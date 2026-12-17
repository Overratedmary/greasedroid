.class public final LX/0W3T;
.super LX/06Uc;
.source ""


# virtual methods
.method public final A07(Ljava/util/List;)LX/06Ug;
    .locals 2

    new-instance v1, LX/0W47;

    invoke-direct {v1}, LX/06Ug;-><init>()V

    iput-object p1, v1, LX/0W47;->A02:Ljava/util/List;

    new-instance v0, LX/0n0P;

    invoke-direct {v0, v1}, LX/0n0P;-><init>(LX/0W47;)V

    iput-object v0, v1, LX/0W47;->A01:LX/0n0P;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Empty binding sequence"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
