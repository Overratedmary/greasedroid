.class public final LX/025W;
.super LX/0HhG;
.source ""


# instance fields
.field public A00:LX/025X;

.field public A01:LX/0PVY;

.field public A02:Z


# direct methods
.method public static A00(LX/025W;LX/03AO;)LX/024U;
    .locals 1

    iget-boolean v0, p0, LX/025W;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03AO;->A02:[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p1, LX/03AO;->A02:[Ljava/lang/annotation/Annotation;

    :cond_0
    invoke-virtual {p0, v0}, LX/0HhG;->A04([Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v0

    invoke-virtual {v0}, LX/02yK;->A01()LX/024U;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/024U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method private A01([[Ljava/lang/annotation/Annotation;)[LX/024U;
    .locals 9

    iget-boolean v0, p0, LX/025W;->A02:Z

    if-eqz v0, :cond_2

    array-length v8, p1

    new-array v7, v8, [LX/024U;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    sget-object v5, LX/03Ak;->A00:LX/03Ak;

    aget-object v4, p1, v6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v5, v1}, LX/02yK;->A00(Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v5

    iget-object v0, p0, LX/0HhG;->A00:LX/0CA6;

    invoke-virtual {v0, v1}, LX/0CA6;->A0w(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v1}, LX/0HhG;->A02(LX/02yK;Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/02yK;->A01()LX/024U;

    move-result-object v0

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/0HhG;->A01:[LX/024U;

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final A05(LX/03AO;)LX/025X;
    .locals 8

    iget v1, p1, LX/03AO;->A00:I

    if-gez v1, :cond_0

    iget-object v0, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    iput v1, p1, LX/03AO;->A00:I

    :cond_0
    iget-object v0, p0, LX/0HhG;->A00:LX/0CA6;

    if-nez v0, :cond_1

    iget-object v7, p0, LX/025W;->A01:LX/0PVY;

    iget-object v6, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    new-instance v5, LX/024U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_2

    new-array v3, v1, [LX/024U;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    new-instance v0, LX/024U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_4

    iget-object v7, p0, LX/025W;->A01:LX/0PVY;

    iget-object v6, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, LX/025W;->A00(LX/025W;LX/03AO;)LX/024U;

    move-result-object v5

    :cond_2
    sget-object v3, LX/0HhG;->A01:[LX/024U;

    :cond_3
    new-instance v4, LX/025X;

    invoke-direct {v4, v5, v7, v6, v3}, LX/025X;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Constructor;[LX/024U;)V

    return-object v4

    :cond_4
    iget-object v7, p1, LX/03AO;->A03:[[Ljava/lang/annotation/Annotation;

    if-nez v7, :cond_5

    iget-object v0, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v7

    iput-object v7, p1, LX/03AO;->A03:[[Ljava/lang/annotation/Annotation;

    :cond_5
    array-length v5, v7

    if-eq v1, v5, :cond_7

    iget-object v0, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    add-int/lit8 v0, v5, 0x2

    if-ne v1, v0, :cond_6

    new-array v1, v0, [[Ljava/lang/annotation/Annotation;

    invoke-static {v7, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    invoke-direct {p0, v1}, LX/025W;->A01([[Ljava/lang/annotation/Annotation;)[LX/024U;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/025W;->A01:LX/0PVY;

    iget-object v1, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, LX/025W;->A00(LX/025W;LX/03AO;)LX/024U;

    move-result-object v0

    new-instance v4, LX/025X;

    invoke-direct {v4, v0, v2, v1, v3}, LX/025X;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Constructor;[LX/024U;)V

    return-object v4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v5, 0x1

    if-ne v1, v0, :cond_8

    new-array v1, v0, [[Ljava/lang/annotation/Annotation;

    invoke-static {v7, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/0HhG;->A02:[Ljava/lang/annotation/Annotation;

    aput-object v0, v1, v4

    goto :goto_1

    :cond_7
    invoke-direct {p0, v7}, LX/025W;->A01([[Ljava/lang/annotation/Annotation;)[LX/024U;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, p1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0PVY;Ljava/lang/reflect/Method;)LX/025T;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v4, v0

    iget-object v0, p0, LX/0HhG;->A00:LX/0CA6;

    if-nez v0, :cond_0

    new-instance v1, LX/024U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_2

    new-array v3, v4, [LX/024U;

    const/4 v2, 0x0

    :goto_0
    new-instance v0, LX/024U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HhG;->A04([Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v0

    invoke-virtual {v0}, LX/02yK;->A01()LX/024U;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-direct {p0, v0}, LX/025W;->A01([[Ljava/lang/annotation/Annotation;)[LX/024U;

    move-result-object v3

    :cond_1
    :goto_1
    new-instance v0, LX/025T;

    invoke-direct {v0, v1, p1, p2, v3}, LX/025T;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Method;[LX/024U;)V

    return-object v0

    :cond_2
    sget-object v3, LX/0HhG;->A01:[LX/024U;

    goto :goto_1
.end method
