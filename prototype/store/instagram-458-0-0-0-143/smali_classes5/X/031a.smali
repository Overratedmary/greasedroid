.class public final LX/031a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/031b;


# direct methods
.method public static A00(LX/02ZT;)LX/031a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    invoke-virtual {p0}, LX/02ZT;->A04()LX/02OO;

    move-result-object p0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0135;

    invoke-virtual {v0, p0}, LX/0135;->A05(LX/0136;)V

    check-cast v0, LX/031b;

    new-instance p0, LX/031a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/031a;->A00:LX/031b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/02ZT;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/031a;->A00:LX/031b;

    invoke-virtual {v0}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/02OO;

    invoke-static {v0}, LX/02ZT;->A02(LX/02OO;)LX/02ZT;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
