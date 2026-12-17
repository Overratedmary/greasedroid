.class public final LX/0dPP;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0dPP;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/SnackbarHostState;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dPP;->$t:I

    iput-object p1, p0, LX/0dPP;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0dPP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dPP;->A02:Ljava/lang/Object;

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
    .locals 8

    move-object v2, p0

    iget v1, p0, LX/0dPP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0dPP;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0dPP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPP;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A00(LX/1aXm;LX/0gq0;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dPP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0dPP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPP;->A00:I

    iget-object v0, p0, LX/0dPP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05(LX/1a2o;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dPP;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0dPP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPP;->A00:I

    iget-object v1, p0, LX/0dPP;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/material3/SnackbarHostState;->A00(LX/0gdf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dPP;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0dPP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPP;->A00:I

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
