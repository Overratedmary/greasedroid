.class public final LX/025P;
.super LX/0HhG;
.source ""


# instance fields
.field public A00:LX/0DaO;

.field public A01:Z


# direct methods
.method public static A00(LX/025P;LX/0PVY;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 8

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/03AC;->A0O(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    new-instance v7, LX/025Q;

    invoke-direct {v7, v3}, LX/025Q;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/025S;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0HhG;->A00:LX/0CA6;

    if-nez v0, :cond_1

    sget-object v1, LX/03Ak;->A00:LX/03Ak;

    :goto_1
    new-instance v0, LX/025S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/025S;->A01:LX/0PVY;

    iput-object v3, v0, LX/025S;->A02:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/025S;->A00:LX/02yK;

    invoke-interface {p3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HhG;->A04([Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/025P;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/025S;->A00:LX/02yK;

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HhG;->A03(LX/02yK;[Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v0

    iput-object v0, v2, LX/025S;->A00:LX/02yK;

    :cond_3
    iget-object v0, v2, LX/025S;->A02:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    iput-object v3, v2, LX/025S;->A02:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, LX/025S;->A02:Ljava/lang/reflect/Method;

    iput-object p1, v2, LX/025S;->A01:LX/0PVY;

    goto :goto_2

    :cond_5
    return-void
.end method
