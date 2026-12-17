.class public final LX/02vh;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "HttpStoresInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v0, LX/01zt;->A03:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 13
    .line 14
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 15
    .line 16
    const-class v0, LX/01za;

    .line 17
    .line 18
    new-instance v1, LX/01yb;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/07Dc;

    .line 33
    .line 34
    invoke-static {v0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/01we;->A00(LX/07Dc;)LX/01we;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/03gl;->A00(LX/07Dc;)LX/03gl;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
