.class public final LX/0pIe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0pIe;->$t:I

    iput-object p2, p0, LX/0pIe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pIe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0pIe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v3, LX/08OO;

    iget-object v4, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ant;

    iput-object v7, v3, LX/08OO;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/08OO;->A01(LX/08OO;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0Ant;->A06:LX/0Anu;

    iget-object v0, v0, LX/0Anu;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    iget v4, v3, LX/08OO;->A01:I

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    iput v0, v3, LX/08OO;->A01:I

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/08OO;->A00(LX/08OO;)V

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_2
    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nNC;

    invoke-direct {v0, v3}, LX/0nNC;-><init>(LX/08OO;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    if-gtz v2, :cond_4

    invoke-static {v3, v7, v5}, LX/08OO;->A04(LX/08OO;Ljava/util/List;Z)V

    iget-object v0, v3, LX/08OO;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v1, LX/0jOB;

    invoke-direct {v1, v4, v3, v6}, LX/0jOB;-><init>(LX/0Ant;LX/08OO;Z)V

    iput-object v1, v3, LX/08OO;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/08OO;->A0E:Z

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    iget v0, v3, LX/08OO;->A01:I

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v3, v7, v2, v1}, LX/08OO;->A03(LX/08OO;Ljava/util/List;IZ)V

    if-eqz v6, :cond_6

    invoke-static {v3}, LX/08OO;->A02(LX/08OO;)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0Ant;->A06:LX/0Anu;

    iget-object v0, v0, LX/0Anu;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/08OO;->A0K(J)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v7, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_7

    const v0, 0x1a3748f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, LX/03EH;

    iget-object v0, v1, LX/03EH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NaQ;

    iget-object v2, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Gr;

    iget v10, v2, LX/03Gr;->A00:I

    invoke-interface {v6}, LX/0NaQ;->getItemCount()I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-interface {v6, v10}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v2, LX/03Gr;->A03:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v9, v2, LX/03Gr;->A03:Ljava/lang/Object;

    invoke-interface {v6, v9}, LX/0NaQ;->CF5(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_c

    iput v10, v2, LX/03Gr;->A00:I

    :cond_9
    if-eq v10, v3, :cond_c

    const v0, -0x6339ef97

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/03EH;->A01:LX/0gnS;

    invoke-static/range {v6 .. v11}, LX/03Gu;->A00(LX/0NaQ;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_1
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x4

    new-instance v0, LX/0baG;

    invoke-direct {v0, v2, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34187af0    # -3.034576E7f

    goto/16 :goto_4

    :cond_c
    const v0, -0x633657e2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x648c2f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0pIe;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bba8c61

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p2, LX/0Lul;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Px1;

    check-cast v0, LX/04iL;

    iget-object v0, v0, LX/04iL;->A09:LX/04bG;

    invoke-virtual {v0, p2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    instance-of v0, p2, LX/0Fkl;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/04iM;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iU;

    invoke-static {v0, p2, v1}, LX/04kJ;->A04(LX/04iU;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Px1;

    check-cast p2, LX/04iM;

    invoke-interface {v0, p2}, LX/0Px1;->AvH(LX/04iM;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p2, LX/04kY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iU;

    invoke-static {v0, p2, v1}, LX/04kJ;->A04(LX/04iU;Ljava/lang/Object;I)V

    check-cast p2, LX/04kY;

    invoke-virtual {p2}, LX/04kY;->A03()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, LX/04gL;

    iget-object v0, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gM;

    iget-object v1, v0, LX/04gM;->A00:LX/00Bd;

    iget v0, p2, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AS;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, p2, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gL;I)V

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x9772e55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Gt;

    iget-object v0, v0, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v7, v1}, LX/1aPl;->Hmv(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-eqz v2, :cond_12

    invoke-static {v7, v0, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Anb()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2964f08a

    goto/16 :goto_4

    :cond_12
    move-object v4, v7

    check-cast v4, LX/04iO;

    iget v0, v4, LX/04iO;->A02:I

    if-nez v0, :cond_19

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-nez v0, :cond_11

    if-nez v1, :cond_13

    invoke-static {v4}, LX/04iO;->A0J(LX/04iO;)V

    goto :goto_2

    :cond_13
    iget-object v0, v4, LX/04iO;->A0F:LX/04iS;

    iget v3, v0, LX/04iS;->A01:I

    iget v2, v0, LX/04iS;->A00:I

    iget-object v0, v4, LX/04iO;->A0c:LX/04iW;

    invoke-static {v0, v5}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0Y5x;->A00:LX/0Y5x;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v0, v4, LX/04iO;->A0g:Ljava/util/List;

    invoke-static {v0, v3, v2}, LX/04kJ;->A05(Ljava/util/List;II)V

    iget-object v0, v4, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A08()V

    goto :goto_2

    :pswitch_5
    check-cast v7, LX/0Fhn;

    check-cast p2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v3, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v3, LX/06La;

    iget-object v1, v3, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_15

    iput-object v7, v3, LX/06La;->A05:LX/0Fhn;

    iput-object p2, v3, LX/06La;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    sget-object v2, LX/06La;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v3, v1, v2}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/00HJ;->A01:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v3, LX/06La;->A05:LX/0Fhn;

    iput-object v0, v3, LX/06La;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_14
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, LX/06La;->A0K:Z

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    new-instance v3, LX/013k;

    invoke-direct {v3, v7, p2}, LX/013k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v1, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/013k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    const/16 v1, 0x49

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v3, v2, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2b70c0ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Kb3;

    iget-object v1, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0}, LX/0Kb3;->A00(LX/1aPl;LX/0Kb3;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb7a6cc3

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v7, :cond_18

    invoke-static {v7, v0}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v7, Landroid/view/inputmethod/InputConnection;

    check-cast p2, Landroid/view/inputmethod/EditorInfo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWp;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v1, p2, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, LX/089o;

    invoke-direct {v1, v0}, LX/089o;-><init>(LX/0PWp;)V

    new-instance v0, LX/00Yw;

    invoke-direct {v0, v7, v1}, LX/00Yw;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Yu;)V

    return-object v0

    :cond_19
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v0, 0x211

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
