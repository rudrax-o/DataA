a = ['x','y','z','a','b','c']
a[1] = 'hello'
print(a)
a.append('haha')
print(a)
b = [1,2,3,4,5]
b.extend(a)
print(b)
