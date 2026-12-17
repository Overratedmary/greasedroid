.class public abstract LX/03pD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v0, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q0;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_0

    new-instance v1, LX/03q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    sput-object v1, LX/03pD;->A00:LX/03q0;

    return-void
.end method

.method public static A00(Ljava/lang/Class;)LX/0MdX;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0MdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0MdX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Class;)LX/07xH;
    .locals 4

    new-instance v3, LX/01yb;

    invoke-direct {v3, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/07xH;

    invoke-direct {v0, v2, v3, v1}, LX/07xH;-><init>(Ljava/util/List;LX/0Den;Z)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Class;)LX/07xH;
    .locals 4

    new-instance v3, LX/01yb;

    invoke-direct {v3, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/07xH;

    invoke-direct {v0, v2, v3, v1}, LX/07xH;-><init>(Ljava/util/List;LX/0Den;Z)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Class;LX/07xI;)LX/07xH;
    .locals 4

    new-instance v3, LX/01yb;

    invoke-direct {v3, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07xH;

    invoke-direct {v0, v2, v3, v1}, LX/07xH;-><init>(Ljava/util/List;LX/0Den;Z)V

    return-object v0
.end method

.method public static A04(LX/07xI;LX/07xI;)LX/07xH;
    .locals 4

    const-class v0, Ljava/util/Map;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    filled-new-array {p0, p1}, [LX/07xI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/07xH;

    invoke-direct {v0, v1, v3, v2}, LX/07xH;-><init>(Ljava/util/List;LX/0Den;Z)V

    return-object v0
.end method
