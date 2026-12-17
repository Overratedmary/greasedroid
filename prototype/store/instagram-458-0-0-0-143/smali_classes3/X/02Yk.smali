.class public final LX/02Yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCD;


# instance fields
.field public A00:LX/0Dvl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/06oj;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v1, LX/018H;->A00:LX/018H;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/02Yk;->A04:LX/06oj;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/02Yk;->A01:Lcom/instagram/common/session/UserSession;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/02Yk;->A00:LX/0Dvl;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/02Yk;->A05:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/02Yk;->A06:Ljava/util/Set;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/02Yk;->A03:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    invoke-static {p4}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/02Yk;->A02:LX/0Mar;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02Yk;->A04:LX/06oj;

    iput-object p2, p0, LX/02Yk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02Yk;->A00:LX/0Dvl;

    iput-object p6, p0, LX/02Yk;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/02Yk;->A06:Ljava/util/Set;

    iput-object p5, p0, LX/02Yk;->A03:Ljava/lang/Object;

    invoke-static {p4}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/02Yk;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final Avk()LX/02x5;
    .locals 8

    iget-object v7, p0, LX/02Yk;->A04:LX/06oj;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    iget-object v5, p0, LX/02Yk;->A02:LX/0Mar;

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v4

    iget-object v2, p0, LX/02Yk;->A00:LX/0Dvl;

    iget-object v1, p0, LX/02Yk;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/02Yk;->A06:Ljava/util/Set;

    new-instance v3, LX/02x5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/02x5;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/02x5;->A04:Ljava/lang/Object;

    iput-boolean v4, v3, LX/02x5;->A09:Z

    iput-object v2, v3, LX/02x5;->A00:LX/0Dvl;

    iput-object v6, v3, LX/02x5;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/02x5;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/02x5;->A08:Ljava/util/Set;

    iget-object v2, p0, LX/02Yk;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_1

    const v1, 0xd877d12

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09oo;

    invoke-direct {v0, v1}, LX/09oo;-><init>(LX/08lS;)V

    iput-object v0, v3, LX/02x5;->A01:LX/09oo;

    :cond_1
    return-object v3
.end method

.method public final Aw2()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02Yk;->A04:LX/06oj;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x288fa63d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Yk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Awn;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Aw3()LX/0TA8;
    .locals 3

    iget-object v2, p0, LX/02Yk;->A04:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6b1db6f5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xe34c847

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0MmI;

    invoke-direct {v2, v0}, LX/0MmI;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/02Yk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KaO;

    invoke-direct {v0, v2, v1}, LX/0KaO;-><init>(LX/0MmI;LX/07Dc;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw4()LX/0rry;
    .locals 1

    iget-object v0, p0, LX/02Yk;->A04:LX/06oj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0NVp;

    invoke-direct {v0, p0}, LX/0NVp;-><init>(LX/02Yk;)V

    return-object v0
.end method
