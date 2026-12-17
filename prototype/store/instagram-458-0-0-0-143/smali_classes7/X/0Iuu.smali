.class public final LX/0Iuu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTa;


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/00ld;

.field public final A02:LX/0Iuh;

.field public final A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A04:LX/0QYb;

.field public final A05:LX/0Gie;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0QBa;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QJe;LX/0Iuh;LX/0GNQ;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0Gie;LX/0QBa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, v15, LX/0Iuu;->A05:LX/0Gie;

    move-object/from16 v0, p8

    iput-object v0, v15, LX/0Iuu;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v1, v15, LX/0Iuu;->A0A:LX/0QBa;

    iput-object v2, v15, LX/0Iuu;->A02:LX/0Iuh;

    move-object/from16 v0, p15

    iput-object v0, v15, LX/0Iuu;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p12

    iput-object v0, v15, LX/0Iuu;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, v15, LX/0Iuu;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, v15, LX/0Iuu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    iput-object v0, v15, LX/0Iuu;->A01:LX/00ld;

    const/4 v7, 0x3

    new-instance v6, LX/0SXq;

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-object/from16 v8, p9

    invoke-direct/range {v6 .. v12}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance v3, LX/0HKL;

    invoke-direct {v3, v9, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x0

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v3, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Iue;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v15, LX/0Iuu;->A07:LX/0VUU;

    new-instance v0, LX/0Iv5;

    invoke-direct {v0, v15}, LX/0Iv5;-><init>(LX/0Iuu;)V

    iput-object v0, v15, LX/0Iuu;->A04:LX/0QYb;

    const/4 v12, 0x4

    new-instance v11, LX/0C2u;

    move-object v13, v9

    move-object/from16 v16, v10

    move-object/from16 v17, p1

    invoke-direct/range {v11 .. v17}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0Iuu;->A06:LX/0VUU;

    const/16 v0, 0x14

    new-instance v2, LX/0D3H;

    invoke-direct {v2, v15, v3, v0}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v9, v1, v2}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;
    .locals 2

    iget-object v0, p0, LX/0Iuu;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v1, :cond_0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0JKy;LX/0Iuu;)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v15, v9, LX/0JKy;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0Iuu;->A05:LX/0Gie;

    iput-object v8, v0, LX/0Gie;->A00:LX/0QCk;

    iget-boolean v0, v9, LX/0JKy;->A06:Z

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Iuu;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    iget-object v1, v8, LX/0Iuu;->A0A:LX/0QBa;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0, v7}, LX/0QBa;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0Iuu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOp;

    iget-object v0, v0, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    iget-object v0, v0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v8}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v0, :cond_3

    :goto_3
    check-cast v3, LX/0FMO;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/0JTO;

    if-eqz v0, :cond_6

    check-cast v2, LX/0JTO;

    if-eqz v2, :cond_6

    iget-object v1, v8, LX/0Iuu;->A0A:LX/0QBa;

    check-cast v3, LX/0Fo9;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0, v2}, LX/0QBa;->AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    :cond_4
    :goto_5
    invoke-static {v8}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0Iuu;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10(Landroid/graphics/drawable/Drawable;Z)V

    :cond_5
    iget-object v2, v8, LX/0Iuu;->A01:LX/00ld;

    const/16 v0, 0x1c

    new-instance v1, LX/0C95;

    invoke-direct {v1, v8, v6, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Iuu;->A00:LX/01uh;

    return-void

    :cond_6
    iget-object v5, v8, LX/0Iuu;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0Iuu;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-boolean v12, v9, LX/0JKy;->A07:Z

    iget-wide v10, v9, LX/0JKy;->A00:J

    iget-wide v2, v9, LX/0JKy;->A01:J

    iget-wide v0, v9, LX/0JKy;->A02:J

    sget-object v14, LX/0DOT;->A00:LX/0DOT;

    new-instance v13, LX/0JSg;

    move/from16 p1, v12

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-wide/from16 v18, v10

    invoke-direct/range {v13 .. v24}, LX/0JSg;-><init>(LX/0QLg;Ljava/util/List;IIJJJZ)V

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0JKy;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Pj5;

    if-eqz v0, :cond_7

    check-cast v0, LX/0IdA;

    iget-object v1, v0, LX/0IdA;->A00:LX/0Id6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    :cond_7
    iget-object v0, v8, LX/0Iuu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v2, v6

    goto :goto_4

    :cond_9
    move-object v3, v6

    goto :goto_3

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public static final A02(LX/0Iuu;)V
    .locals 1

    invoke-static {p0}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A06()V

    :cond_0
    iget-object v0, p0, LX/0Iuu;->A05:LX/0Gie;

    invoke-virtual {v0}, LX/0Gie;->Gd5()V

    return-void
.end method


# virtual methods
.method public final DvI()I
    .locals 1

    invoke-static {p0}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->BkT()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fbc(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iuu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iue;

    iget-object v0, v5, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0JLQ;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JLQ;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0JLQ;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0Iue;->A00:I

    iget-object v2, v5, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0Iue;->A00:I

    invoke-static {v4, v5, v3, v0}, LX/0Iue;->A02(LX/0JLQ;LX/0Iue;Ljava/util/List;I)LX/0JLQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final bridge GAl()V
    .locals 0

    return-void
.end method

.method public final bridge GfO(IZ)V
    .locals 0

    return-void
.end method

.method public final Gj7()V
    .locals 2

    invoke-static {p0}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0Iuu;->A05:LX/0Gie;

    invoke-virtual {v0}, LX/0Gie;->GdG()V

    return-void
.end method

.method public final Gk7()V
    .locals 0

    invoke-static {p0}, LX/0Iuu;->A02(LX/0Iuu;)V

    return-void
.end method
