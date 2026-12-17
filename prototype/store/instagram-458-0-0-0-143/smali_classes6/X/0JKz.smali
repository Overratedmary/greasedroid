.class public final LX/0JKz;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00kA;

.field public final A01:LX/0Ji4;

.field public final A02:LX/0Ji3;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, LX/00gq;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    iput-object v1, p0, LX/0JKz;->A03:LX/021X;

    .line 268435465
    .line 268435466
    new-instance v0, LX/03xf;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0JKz;->A04:LX/1aYm;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    new-instance v0, LX/00kA;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0JKz;->A00:LX/00kA;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ji4;LX/0Ji3;)V
    .locals 0

    invoke-direct {p0}, LX/0JKz;-><init>()V

    iput-object p3, p0, LX/0JKz;->A02:LX/0Ji3;

    iput-object p2, p0, LX/0JKz;->A01:LX/0Ji4;

    iput-object p1, p0, LX/0JKz;->A05:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 11

    iget-object v5, p0, LX/0JKz;->A01:LX/0Ji4;

    const/4 v4, 0x0

    const-string v6, "client"

    const-string/jumbo v7, "self_profile_trials_page_entry_point"

    const-string v8, "page_load_init"

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v10}, LX/0Ji4;->A08(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JKz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v2, LX/0B57;

    invoke-direct {v2, p0, v4, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v0, v2, v3, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    goto :goto_0
.end method
