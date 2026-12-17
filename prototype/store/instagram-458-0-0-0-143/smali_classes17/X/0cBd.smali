.class public final LX/0cBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cBd;->$t:I

    iput-object p1, p0, LX/0cBd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0cBd;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x81ddf53

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0cBd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x73dc8d78

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x736c0c67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0cBd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x10c23fe3

    goto :goto_0

    :cond_1
    const v0, 0x4ee92ce3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TMt;

    iget-object v1, v4, LX/0TMt;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xo;

    iget-object v3, v1, LX/08xo;->A0I:LX/001M;

    invoke-static {v3}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "REPLACE_AUDIO_SAVE"

    invoke-static {v2, v3, v1}, LX/0C3B;->A1A(LX/06ua;LX/001M;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v3}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {v4}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/4 v3, 0x0

    iget-object v2, v6, LX/0SE2;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bZf;

    iget-object v7, v1, LX/0bZf;->A02:LX/08Ls;

    if-nez v7, :cond_3

    :goto_1
    const v1, 0x70ecef3a

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0bZf;

    const/4 v8, 0x0

    const/4 v14, 0x1

    iget-object v11, v1, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0bZf;->A04:Z

    iget v12, v1, LX/0bZf;->A00:I

    iget-object v10, v1, LX/0bZf;->A02:LX/08Ls;

    iget-object v9, v1, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static/range {v9 .. v14}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0SE2;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0SE2;->A0A:Ljava/lang/Integer;

    iget-object v2, v6, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x16662422

    invoke-interface {v2, v1, v9, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v4, LX/0ifw;

    invoke-direct/range {v4 .. v10}, LX/0ifw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_4
    const v0, -0x2821274c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TN2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x204d3554

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TN2;->A04:Z

    iget-object v2, v3, LX/0TN2;->A03:LX/0aqx;

    if-eqz v2, :cond_6

    sget-object v1, LX/0Ejk;->A13:LX/0Ejk;

    invoke-virtual {v2, v1}, LX/0aqx;->A02(LX/0Ejk;)V

    :cond_6
    iget-object v6, v3, LX/0TN2;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    iget-object v5, v3, LX/0TN2;->A05:LX/0VUU;

    invoke-static {v5}, LX/0S9t;->A00(LX/0VUU;)LX/0bHy;

    move-result-object v2

    if-nez v1, :cond_a

    iget-object v1, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0bHy;->A03:Ljava/util/List;

    iget-object v1, v3, LX/0TN2;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v1, LX/046e;->A02:LX/046e;

    invoke-static {v4, v2}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v1, v3, LX/0TN2;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    invoke-static {v5}, LX/0S9t;->A00(LX/0VUU;)LX/0bHy;

    move-result-object v1

    iput-object v4, v1, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9t;

    iget-object v5, v1, LX/0S9t;->A00:LX/021X;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0bHy;

    iget-object v4, v7, LX/0bHy;->A04:Ljava/util/List;

    iget-object v1, v7, LX/0bHy;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LX/0WQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0WQQ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v7, LX/0bHy;->A03:Ljava/util/List;

    iget-object v8, v7, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget-object v9, v7, LX/0bHy;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v7, LX/0bHy;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0bHy;

    invoke-direct/range {v7 .. v12}, LX/0bHy;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v6, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x400e242

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, LX/0bHy;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0S9t;->A00(LX/0VUU;)LX/0bHy;

    move-result-object v1

    iput-object v4, v1, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_b
    const v0, 0x36c5bb03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x2a2ba395

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x846205d

    goto/16 :goto_0
.end method
