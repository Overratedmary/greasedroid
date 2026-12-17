.class public final LX/01ch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lsun/misc/Unsafe;

.field public A05:J

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, p0, LX/01ch;->A06:Z

    .line 5
    .line 6
    :try_start_0
    const-class v1, Lsun/misc/Unsafe;

    .line 7
    .line 8
    const-string/jumbo v0, "getUnsafe"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lsun/misc/Unsafe;

    .line 21
    .line 22
    iput-object v2, p0, LX/01ch;->A04:Lsun/misc/Unsafe;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-class v1, Lcom/facebook/common/hiddenapis2/Structs$Class;

    .line 27
    .line 28
    const-string/jumbo v0, "methods"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, LX/01ch;->A03:J

    .line 40
    .line 41
    iget-object v2, p0, LX/01ch;->A04:Lsun/misc/Unsafe;

    .line 42
    .line 43
    const-class v1, Lcom/facebook/common/hiddenapis2/Structs$Executable;

    .line 44
    .line 45
    const-string/jumbo v0, "artMethod"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, LX/01ch;->A05:J

    .line 57
    .line 58
    iget-object v2, p0, LX/01ch;->A04:Lsun/misc/Unsafe;

    .line 59
    .line 60
    const-class v1, Lcom/facebook/common/hiddenapis2/Structs$MethodHandle;

    .line 61
    .line 62
    const-string/jumbo v0, "artFieldOrMethod"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, LX/01ch;->A02:J

    .line 74
    .line 75
    iget-object v7, p0, LX/01ch;->A04:Lsun/misc/Unsafe;

    .line 76
    .line 77
    if-eqz v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    :try_start_1
    const-class v6, Lcom/facebook/common/hiddenapis2/Structs$Stub;

    .line 80
    .line 81
    const-string/jumbo v0, "f1"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "f2"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflect(Ljava/lang/reflect/Method;)Ljava/lang/invoke/MethodHandle;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflect(Ljava/lang/reflect/Method;)Ljava/lang/invoke/MethodHandle;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v0, p0, LX/01ch;->A02:J

    .line 119
    .line 120
    invoke-virtual {v7, v3, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {v7, v2, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iget-wide v0, p0, LX/01ch;->A03:J

    .line 129
    .line 130
    invoke-virtual {v7, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    sub-long/2addr v2, v4

    .line 135
    iput-wide v2, p0, LX/01ch;->A01:J

    .line 136
    .line 137
    sub-long/2addr v4, v0

    .line 138
    sub-long/2addr v4, v2

    .line 139
    iput-wide v4, p0, LX/01ch;->A00:J

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :catchall_0
    const/4 v3, 0x0

    .line 144
    :cond_0
    :goto_0
    :try_start_2
    iput-boolean v3, p0, LX/01ch;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    :catchall_1
    :cond_1
    return-void
.end method

.method public static varargs invoke([Ljava/lang/Object;)V
    .locals 1

    .line 0
    const-string/jumbo p0, "This is a stub, can not call invoke"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final A00()Z
    .locals 17

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/01ch;->A06:Z

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v11, v9, LX/01ch;->A04:Lsun/misc/Unsafe;

    .line 8
    .line 9
    if-eqz v11, :cond_2

    .line 10
    .line 11
    :try_start_0
    const-class v2, LX/01ch;

    .line 12
    .line 13
    const-string/jumbo v1, "invoke"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const-class v0, [Ljava/lang/Object;

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-virtual {v12, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    const-class v2, Ldalvik/system/VMRuntime;

    .line 31
    .line 32
    iget-wide v0, v9, LX/01ch;->A03:J

    .line 33
    .line 34
    invoke-virtual {v11, v2, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v2, v0, v3

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v11, v0, v1}, Lsun/misc/Unsafe;->getInt(J)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    if-ge v7, v8, :cond_2

    .line 52
    .line 53
    int-to-long v4, v7

    .line 54
    iget-wide v2, v9, LX/01ch;->A01:J

    .line 55
    .line 56
    mul-long/2addr v4, v2

    .line 57
    add-long/2addr v4, v0

    .line 58
    iget-wide v15, v9, LX/01ch;->A00:J

    .line 59
    .line 60
    add-long/2addr v15, v4

    .line 61
    iget-wide v13, v9, LX/01ch;->A05:J

    .line 62
    .line 63
    invoke-virtual/range {v11 .. v16}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v2, "setHiddenApiExemptions"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, Lcom/facebook/common/hiddenapis2/ApiExemption;->EXEMPTIONS:[Ljava/lang/String;

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v12, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    return v6

    .line 97
    :cond_1
    return v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :catchall_0
    :cond_2
    return v10
.end method
