.class public final LX/1Kqi;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zcz;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Kqi;->$t:I

    iput-object p1, p0, LX/1Kqi;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kqi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kqi;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1Kqi;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1Kqi;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Kqi;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqi;->A01:I

    iget-object v0, p0, LX/1Kqi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0zcz;

    invoke-virtual {v0, p0}, LX/0zcz;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Kqi;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Kqi;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqi;->A01:I

    iget-object v1, p0, LX/1Kqi;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00(LX/0hvZ;Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
