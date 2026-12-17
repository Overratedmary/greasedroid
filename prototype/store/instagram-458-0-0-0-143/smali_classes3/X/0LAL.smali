.class public final synthetic LX/0LAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/08ln;


# direct methods
.method public synthetic constructor <init>(LX/08ln;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LAL;->A02:LX/08ln;

    iput p2, p0, LX/0LAL;->A00:I

    iput-wide p3, p0, LX/0LAL;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0LAL;->A02:LX/08ln;

    iget v11, p0, LX/0LAL;->A00:I

    iget-wide v2, p0, LX/0LAL;->A01:J

    iget-object v0, v6, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->BbK()LX/05eL;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v5, LX/05eL;->A01:I

    if-ge v4, v0, :cond_7

    iget-object v0, v5, LX/05eL;->A02:[LX/05Ul;

    aget-object v9, v0, v4

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    iget v1, v0, LX/05Vi;->A02:I

    const/4 v0, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, v9, LX/05gU;

    if-eqz v0, :cond_5

    check-cast v9, LX/06q6;

    iget-object v0, v6, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v0, LX/07dA;->A0I:D

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_6

    iget-object v8, v9, LX/06q6;->A05:[LX/01bZ;

    invoke-interface {v9}, LX/05Ul;->DIG()I

    move-result v4

    aget-object v4, v8, v4

    iget v7, v4, LX/01bZ;->A05:I

    const-wide/16 v5, 0x0

    cmpl-double v4, v0, v5

    if-lez v4, :cond_4

    if-lez v7, :cond_4

    int-to-double v4, v7

    mul-double/2addr v4, v0

    :goto_1
    const/4 v12, 0x0

    :goto_2
    iget v0, v9, LX/06q6;->A01:I

    if-ge v12, v0, :cond_6

    aget-object v13, v8, v12

    iget v1, v13, LX/01bZ;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v13, LX/01bZ;->A05:I

    int-to-double v6, v0

    cmpl-double v0, v6, v4

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, v13, LX/01bZ;->A0Q:I

    if-ge v0, v11, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v9, v12, v2, v3}, LX/06q6;->Aow(IJ)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const-string v1, "StallRecovery: applyVideoRecoveryWidthCap applied"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
