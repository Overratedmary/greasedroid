.class public final LX/0NVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02Yk;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LX/0NVp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/02Yk;->A04:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x288fa63d

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, p1, LX/02Yk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Awn;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NVp;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    iput-boolean v0, p0, LX/0NVp;->A03:Z

    new-instance v0, LX/01p9;

    invoke-direct {v0, v3}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NVp;->A00:Ljava/lang/String;

    const v0, -0x75cc7e44

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe4

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0NVp;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0FeF;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NVp;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p1}, LX/0FeF;->Aw2()Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/0NVp;->A01:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iget-object v1, p1, LX/0FeF;->A04:LX/05eX;

    .line 268435469
    .line 268435470
    iget-boolean v0, v1, LX/05eX;->A0D:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/0NVp;->A03:Z

    .line 268435473
    .line 268435474
    iget-object v0, v1, LX/05eX;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0NVp;->A00:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iget-object v0, v1, LX/05eX;->A08:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0NVp;->A02:Ljava/lang/String;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final AzY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NVp;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DmM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NVp;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NVp;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EaW()Z
    .locals 1

    iget-boolean v0, p0, LX/0NVp;->A03:Z

    return v0
.end method
