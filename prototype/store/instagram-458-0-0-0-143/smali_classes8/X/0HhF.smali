.class public abstract LX/0HhF;
.super LX/0Ivp;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient A00:LX/024U;

.field public final transient A01:LX/0PVY;


# direct methods
.method public constructor <init>(LX/024U;LX/0PVY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HhF;->A01:LX/0PVY;

    iput-object p1, p0, LX/0HhF;->A00:LX/024U;

    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    iget-object v0, p0, LX/0HhF;->A00:LX/024U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/024U;->Awg(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final A09([Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LX/0HhF;->A00:LX/024U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/024U;->EAy([Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public A0A(LX/024U;)LX/0Ivp;
    .locals 4

    instance-of v0, p0, LX/025T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/025T;

    iget-object v2, v0, LX/0HhF;->A01:LX/0PVY;

    iget-object v1, v0, LX/025T;->A01:Ljava/lang/reflect/Method;

    iget-object v0, v0, LX/0HhH;->A00:[LX/024U;

    new-instance v3, LX/025T;

    invoke-direct {v3, p1, v2, v1, v0}, LX/025T;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Method;[LX/024U;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/026O;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/026O;

    iget-object v0, v1, LX/0HhF;->A00:LX/024U;

    if-ne p1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v1, LX/026O;->A02:LX/0HhH;

    iget v1, v1, LX/026O;->A00:I

    iget-object v0, v2, LX/0HhH;->A00:[LX/024U;

    aput-object p1, v0, v1

    invoke-virtual {v2, v1}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, p0, LX/024q;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/024q;

    iget-object v1, v0, LX/0HhF;->A01:LX/0PVY;

    iget-object v0, v0, LX/024q;->A00:Ljava/lang/reflect/Field;

    new-instance v3, LX/024q;

    invoke-direct {v3, p1, v1}, LX/0HhF;-><init>(LX/024U;LX/0PVY;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, v3, LX/024q;->A00:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    move-object v0, p0

    check-cast v0, LX/025X;

    iget-object v2, v0, LX/0HhF;->A01:LX/0PVY;

    iget-object v1, v0, LX/025X;->A00:Ljava/lang/reflect/Constructor;

    iget-object v0, v0, LX/0HhH;->A00:[LX/024U;

    new-instance v3, LX/025X;

    invoke-direct {v3, p1, v2, v1, v0}, LX/025X;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Constructor;[LX/024U;)V

    return-object v3
.end method

.method public A0B()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/026O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/026O;

    iget-object v0, v0, LX/026O;->A02:LX/0HhH;

    invoke-virtual {v0}, LX/0HhF;->A0B()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/024q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/024q;

    iget-object v0, v0, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/025T;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/025T;

    iget-object v0, v0, LX/025T;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/025X;

    iget-object v0, v0, LX/025X;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method

.method public A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/026O;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/026O;

    const-string v0, "Cannot call getValue() on constructor parameter of "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/026O;->A02:LX/0HhH;

    invoke-virtual {v0}, LX/0HhF;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/024q;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/024q;

    :try_start_0
    iget-object v0, v3, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to getValue() for field "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0HhF;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    instance-of v0, p0, LX/025T;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/025T;

    :try_start_1
    iget-object v1, v3, LX/025T;->A01:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Failed to getValue() with method "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0HhF;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/025X;

    const-string v0, "Cannot call getValue() on constructor of "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/025X;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0HhF;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Ljava/lang/reflect/Member;
    .locals 1

    instance-of v0, p0, LX/025X;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/025X;

    iget-object v0, v0, LX/025X;->A00:Ljava/lang/reflect/Constructor;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/025T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/025T;

    iget-object v0, v0, LX/025T;->A01:Ljava/lang/reflect/Method;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/026O;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/026O;

    iget-object v0, v0, LX/026O;->A02:LX/0HhH;

    invoke-virtual {v0}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/024q;

    iget-object v0, v0, LX/024q;->A00:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final A0F(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/03AC;->A0I(Ljava/lang/reflect/Member;Z)V

    :cond_0
    return-void
.end method

.method public final A0G()Z
    .locals 2

    const-class v1, Lcom/fasterxml/jackson/annotation/JsonTypeId;

    iget-object v0, p0, LX/0HhF;->A00:LX/024U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/024U;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
