.class public final LX/0FeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCD;


# instance fields
.field public A00:LX/0Dvl;

.field public A01:LX/0FDN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/05eX;

.field public A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0FeF;->A04:LX/05eX;

    iput-object p3, p0, LX/0FeF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0FeF;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0FeF;->A00:LX/0Dvl;

    iput-object p2, p0, LX/0FeF;->A01:LX/0FDN;

    iput-object v1, p0, LX/0FeF;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0FeF;->A07:Ljava/util/Set;

    invoke-static {p4}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0FeF;->A03:LX/0Mar;

    return-void
.end method

.method public constructor <init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0FeF;->A04:LX/05eX;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0FeF;->A02:Lcom/instagram/common/session/UserSession;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0FeF;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0FeF;->A00:LX/0Dvl;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0FeF;->A01:LX/0FDN;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0FeF;->A06:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p8, p0, LX/0FeF;->A07:Ljava/util/Set;

    .line 268435476
    .line 268435477
    invoke-static {p4}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0FeF;->A03:LX/0Mar;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final Avk()LX/02x5;
    .locals 8

    iget-object v0, p0, LX/0FeF;->A04:LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    iget-object v3, p0, LX/0FeF;->A03:LX/0Mar;

    iget-boolean v7, v0, LX/05eX;->A0D:Z

    iget-object v1, p0, LX/0FeF;->A00:LX/0Dvl;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->D6b()LX/04f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04f0;->C9L()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/0FeF;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0FeF;->A07:Ljava/util/Set;

    new-instance v0, LX/02x5;

    invoke-direct/range {v0 .. v7}, LX/02x5;-><init>(LX/0Dvl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Aw2()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0FeF;->A04:LX/05eX;

    iget-object v0, p0, LX/0FeF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0FeF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0FeF;->A01:LX/0FDN;

    const/4 v7, 0x1

    iget-object v4, v1, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087000102f83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0Awn;->A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Aw3()LX/0TA8;
    .locals 3

    iget-object v0, p0, LX/0FeF;->A04:LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x56618eff

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0MmI;

    invoke-direct {v2, v0}, LX/0MmI;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0FeF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KaO;

    invoke-direct {v0, v2, v1}, LX/0KaO;-><init>(LX/0MmI;LX/07Dc;)V

    return-object v0
.end method

.method public final Aw4()LX/0rry;
    .locals 1

    new-instance v0, LX/0NVp;

    invoke-direct {v0, p0}, LX/0NVp;-><init>(LX/0FeF;)V

    return-object v0
.end method
