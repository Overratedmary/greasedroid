.class public final LX/0Hdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/02Y1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/02Y1;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Hdt;->A03:LX/02Y1;

    iput-object p1, p0, LX/0Hdt;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, LX/0Hdt;->A01:I

    iput p4, p0, LX/0Hdt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v7, v1, LX/0Hdt;->A03:LX/02Y1;

    iget-object v6, v1, LX/0Hdt;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v12, v1, LX/0Hdt;->A01:I

    iget v11, v1, LX/0Hdt;->A00:I

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v6}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v4

    sget-object v2, LX/08tl;->A02:LX/08tl;

    iget-object v8, v7, LX/02Y1;->A09:Landroid/content/Context;

    invoke-static {v8}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v8, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-static {v8, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v9

    iget-object v1, v7, LX/02Y1;->A0C:Ljava/lang/String;

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v13

    invoke-static {v1}, LX/0Em3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_clips_connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v14, :cond_15

    :cond_2
    const/4 v0, 0x1

    if-eqz v13, :cond_15

    invoke-virtual {v6, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-boolean v0, v7, LX/02Y1;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/02Y1;->A05:LX/0GTa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iput-boolean v5, v7, LX/02Y1;->A06:Z

    :cond_4
    if-eqz v14, :cond_13

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v7, LX/02Y1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v14, :cond_11

    const/4 v9, 0x2

    :goto_1
    if-nez v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    mul-int/2addr v9, v15

    add-int/2addr v9, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v9, v0, :cond_6

    move v9, v0

    :cond_6
    int-to-float v8, v3

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v8, v0

    div-int/2addr v9, v15

    mul-int/2addr v9, v15

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v9

    mul-int/lit8 v1, v4, 0x2

    sub-int/2addr v2, v1

    if-gez v2, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v15

    mul-int/2addr v0, v15

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_7

    add-int/2addr v2, v15

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    int-to-float v0, v4

    add-float/2addr v1, v0

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    float-to-int v1, v0

    sub-int v0, v2, v1

    if-gez v1, :cond_8

    add-int v0, v2, v4

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v6, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_9

    add-int/2addr v1, v4

    :cond_9
    iput v1, v7, LX/02Y1;->A02:I

    iput v0, v7, LX/02Y1;->A03:I

    :cond_a
    :goto_2
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v0, v7, LX/02Y1;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iput-boolean v2, v7, LX/02Y1;->A07:Z

    iget v0, v7, LX/02Y1;->A00:I

    invoke-virtual {v3, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    iget v0, v7, LX/02Y1;->A01:I

    invoke-virtual {v3, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/02Y1;->A0D:Z

    invoke-static {v6, v7}, LX/02Y1;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/02Y1;)V

    return-void

    :cond_c
    iput-object v1, v7, LX/02Y1;->A04:Landroid/view/View;

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v7, LX/02Y1;->A02:I

    sub-int/2addr v1, v0

    const v0, -0x51c71412

    invoke-static {v6, v1, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_3

    :cond_e
    iget-object v1, v7, LX/02Y1;->A04:Landroid/view/View;

    if-nez v1, :cond_f

    iget v0, v7, LX/02Y1;->A01:I

    invoke-virtual {v3, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v0, v7, LX/02Y1;->A05:LX/0GTa;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, v7, LX/02Y1;->A05:LX/0GTa;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v3}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v0

    aget v1, v0, v2

    :goto_4
    const v0, 0x4c8cb5c3    # 7.377257E7f

    invoke-static {v6, v1, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    const/4 v9, 0x3

    goto/16 :goto_1

    :cond_12
    iget-object v2, v7, LX/02Y1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v8, v2, v3, v1, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    iget v3, v0, LX/06PS;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v3

    iget v0, v0, LX/06PS;->A01:I

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_13
    iget-object v0, v7, LX/02Y1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v8, v0, v10, v9}, LX/08tl;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FF)I

    move-result v3

    div-float v2, v10, v9

    invoke-static {v8, v0}, LX/08tl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_14

    mul-float/2addr v9, v1

    :goto_5
    float-to-int v1, v9

    goto/16 :goto_0

    :cond_14
    move v9, v10

    goto :goto_5

    :cond_15
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iput v4, v7, LX/02Y1;->A02:I

    iput v5, v7, LX/02Y1;->A03:I

    if-eqz v0, :cond_a

    if-nez v13, :cond_a

    invoke-virtual {v6, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, v7, LX/02Y1;->A05:LX/0GTa;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_16
    iput-boolean v1, v7, LX/02Y1;->A06:Z

    goto/16 :goto_2
.end method
