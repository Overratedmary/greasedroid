.class public final Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0jcM;


# instance fields
.field public A00:LX/0QQA;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/04dk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0xfa0

    const-wide/16 v1, 0x1f40

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    sput-object v0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A03:LX/0jcM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A02:LX/04dk;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00:LX/0QQA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0hvZ;Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    instance-of v0, p2, LX/1Kqi;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Kqi;

    iget v0, v7, LX/1Kqi;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/1Kqi;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Kqi;->A01:I

    :goto_0
    iget-object v3, v7, LX/1Kqi;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Kqi;->A01:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Kqi;

    invoke-direct {v7, p1, p2}, LX/1Kqi;-><init>(Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v9

    :goto_1
    const v0, 0x4d80befc    # 2.7E8f

    mul-float/2addr v9, v0

    const/16 v0, 0x81

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v9, v7, LX/1Kqi;->A00:F

    iput v2, v7, LX/1Kqi;->A01:I

    invoke-static {v0, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v9, v7, LX/1Kqi;->A00:F

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v2, 0x0

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v2, v10

    mul-float/2addr v2, v2

    sub-float v1, v10, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    float-to-double v2, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, p1, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v9, v7, LX/1Kqi;->A00:F

    iput-wide v4, v7, LX/1Kqi;->A02:J

    iput v6, v7, LX/1Kqi;->A01:I

    invoke-static {v0, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_7
    iget-wide v4, v7, LX/1Kqi;->A02:J

    iget v9, v7, LX/1Kqi;->A00:F

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    long-to-float v2, v0

    div-float/2addr v2, v9

    cmpg-float v0, v2, v10

    if-ltz v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x23

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0oTH;

    iget v2, v5, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTH;->A00:I

    :goto_0
    iget-object v7, v5, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTH;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oTH;

    invoke-direct {v5, p0, p1, v3}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A02:LX/04dk;

    sget-object v0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A03:LX/0jcM;

    invoke-static {v1, v0}, LX/0yum;->A00(LX/04dk;LX/0jcM;)J

    move-result-wide v0

    iput v2, v5, LX/0oTH;->A00:I

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, LX/0iI2;->A00:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A02:LX/04dk;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04dk;->A04(I)I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hvZ;

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v4, v5, LX/0oTH;->A00:I

    invoke-static {v1, p0, v5}, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00(LX/0hvZ;Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :goto_2
    return-object v6

    :goto_3
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    throw v2
.end method
