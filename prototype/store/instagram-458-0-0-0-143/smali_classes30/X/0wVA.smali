.class public abstract LX/0wVA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0V7t;->A0z(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0wVA;->A00:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0V7t;->A0z(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0wVA;->A01:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0V7t;->A0z(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0wVA;->A02:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0V7t;->A0z(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0wVA;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0sgY;)V
    .locals 5

    sget-object v0, LX/0wVA;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LX/0wVA;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/11kK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/11kK;->A00:LX/0sgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    :try_start_0
    sget-object v0, LX/0wVA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
