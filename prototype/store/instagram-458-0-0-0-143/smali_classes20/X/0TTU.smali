.class public final LX/0TTU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/0TTU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0TTU;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/00iI;LX/00iI;LX/0RYx;I)V
    .locals 1

    iput p4, p0, LX/0TTU;->$t:I

    const/16 v0, 0x22

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/00iI;LX/00iI;LX/0SeY;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0TTU;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2d

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0TTU;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x27

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TTU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mmq;

    iget-object v2, v0, LX/0mmq;->A00:LX/1A7O;

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v2, v0, v1}, LX/1A7O;->Ht6(Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wr1;

    iget-object v0, v3, LX/0Wr1;->A00:LX/0ikD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ikD;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x2

    new-instance v0, LX/0T15;

    invoke-direct {v0, v3, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WdC;

    iget-object v0, v2, LX/0WdC;->A01:LX/02Bh;

    iget-boolean v0, v0, LX/02Bh;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WdC;->A00:LX/0Wc3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Wc3;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/0WdC;->A00(LX/0WdC;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0StB;

    iget v0, v0, LX/0StB;->A00:I

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_4
    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kTs;

    iget-object v0, v2, LX/0kTs;->A06:LX/0fz8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0kTs;->A02(LX/0kTs;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kTs;->A06:LX/0fz8;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v2, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qdP;

    iget-object v0, v0, LX/0qdP;->A0T:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0lux;->A00:LX/0lux;

    iget-object v3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oGT;

    iget-object v5, v0, LX/0oGT;->A02:Ljava/lang/String;

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v1 .. v6}, LX/0lux;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lAc;

    const/4 v1, 0x0

    iput v1, v2, LX/0lAc;->A01:I

    iput-boolean v1, v2, LX/0lAc;->A03:Z

    iput v1, v2, LX/0lAc;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lAc;->A02:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0lAc;->A05:Z

    iput-boolean v1, v2, LX/0lAc;->A04:Z

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/025o;

    invoke-virtual {v0}, LX/025o;->A01()V

    goto/16 :goto_c

    :pswitch_b
    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    move-object v0, v2

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, LX/07B9;->A04()V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    new-instance v1, LX/050g;

    invoke-direct {v1, v2}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_2

    :pswitch_c
    iget-object v4, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_3
    new-instance v3, LX/1Lmc;

    invoke-direct {v3, v1, v2, v0}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_e
    new-instance v3, LX/0Q3d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/0S26;

    invoke-direct {v1, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v1, v3, LX/0Q3d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Q3d;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ESV;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/0Q3d;->A00(Landroid/content/Context;LX/0ESV;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0PAs;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZn;

    iget-object v2, v0, LX/0SZn;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wyr;

    iget-boolean v0, v1, LX/0Wyr;->A08:Z

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0Wyr;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0Wyr;->A0A:Z

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    const/4 v5, 0x1

    :cond_8
    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v5}, LX/0AtB;->A1T(LX/00iI;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeR;

    iget-object v1, v2, LX/0XeR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/0XeR;->A04:Z

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_a
    iget-boolean v0, v1, LX/0Wyr;->A07:Z

    if-nez v0, :cond_8

    goto :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    const/16 v1, 0x49

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v2, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SMH;

    iget-object v0, v0, LX/0SMH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYx;

    const/16 v1, 0x1f

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v2, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, v2, LX/0RYx;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_15
    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYx;

    iget-object v0, v0, LX/0RYx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v0, 0x68

    new-instance v3, LX/0SST;

    invoke-direct {v3, v0}, LX/0SST;-><init>(I)V

    :goto_6
    invoke-virtual {v4, v3}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AbsSeekBar;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_17
    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0AJg;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_18
    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v2, LX/08DU;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0lrX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LX/08DU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mar;

    const-string v7, "other_area_tap_to"

    const-string v8, "dismiss"

    invoke-virtual/range {v3 .. v8}, LX/0lrX;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SoW;

    iget-object v0, v0, LX/0SoW;->A03:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cAt;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->GwK(LX/0ruo;)V

    goto :goto_7

    :cond_b
    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YGo;

    iget-object v1, v3, LX/0YGo;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v3, LX/0YGo;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0YGo;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0YGo;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/0YGo;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v5, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GvX;

    iget-object v1, v5, LX/0GvX;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0GvX;->A0L:LX/07MW;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    invoke-virtual {v1, v4, v2, v0, v3}, LX/07MW;->A00(LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0U8e;->A0k:LX/0U8e;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v3}, LX/0GvX;->A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GvX;->A0M:LX/0PuD;

    sget-object v0, LX/0GvX;->A0O:LX/0GvY;

    invoke-interface {v1, v0, v4, v2}, LX/0PuD;->G1K(LX/0GvY;LX/04Ic;LX/09QR;)V

    iget-object v0, v5, LX/0GvX;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_1b
    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SeY;

    iget-object v0, v0, LX/0SeY;->A04:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_e

    :pswitch_1c
    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SeY;

    iget-object v0, v1, LX/0SeY;->A02:LX/0Eey;

    iget-object v0, v0, LX/0Eey;->A01:LX/04Ic;

    iget-object v6, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v6, :cond_0

    sget-object v3, LX/0QgU;->A00:LX/0QgU;

    iget-object v5, v1, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v4, LX/0CX5;

    invoke-direct {v4, v1, v2, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "clips_tombstone"

    invoke-virtual/range {v3 .. v8}, LX/0QgU;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_d
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29264cc6

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-boolean v0, v3, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    invoke-static {v1}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v7

    invoke-static {v3}, LX/017g;->A03(LX/04Ic;)LX/0EaZ;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, "social_context_followed_by"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/08HS;->A0K:LX/07Xo;

    move-object v9, v6

    invoke-virtual/range {v1 .. v11}, LX/07Xo;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mi;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/08mi;->A00()V

    :cond_e
    sget-object v2, LX/0xri;->A00:LX/0xri;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVL;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v7, LX/0H5H;

    invoke-direct {v7, v1, v0}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0qbb;

    invoke-direct {v8, v1, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0xri;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yba;

    iget-object v1, v0, LX/0yba;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_21
    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0NdT;->A0N:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v3, v0}, LX/0AJf;->A0E(LX/0NdT;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    :goto_9
    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_22
    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RwG;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCH;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vpj;

    iget-object v1, v2, LX/0vpj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v2, LX/1Eom;->A00:LX/1Eom;

    :goto_a
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v1, v2, LX/0vpj;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0xtA;

    invoke-virtual {v0}, LX/0xtA;->A00()LX/0dg9;

    move-result-object v0

    new-instance v2, LX/1Elm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/1Elm;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/1Elm;->A00:LX/0dg9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :pswitch_24
    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ca;

    if-eqz v3, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04Ca;->A01:Z

    :cond_11
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SoY;

    iget-object v2, v0, LX/0SoY;->A01:LX/0WZk;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0WZk;->A00:LX/01u8;

    iget-object v0, v0, LX/01u8;->A07:LX/04Ca;

    :goto_b
    if-ne v0, v3, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0WZk;->A00:LX/01u8;

    iput-object v1, v0, LX/01u8;->A07:LX/04Ca;

    :cond_12
    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    iput-object v1, v2, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    iput-object v1, v2, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    :goto_c
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :cond_13
    move-object v0, v1

    goto :goto_b

    :pswitch_25
    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jzV;

    iget-object v0, v1, LX/0jzV;->A0G:LX/0X9v;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jzV;->A0G:LX/0X9v;

    goto/16 :goto_1

    :pswitch_27
    iget-object v6, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0uZl;

    iget-object v5, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0seY;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0uZl;->A05(Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0uZl;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0uZl;->A09:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0seY;->A00:LX/0uZl;

    if-ne v0, v6, :cond_14

    iget-object v3, v5, LX/0seY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_14

    iget-object v0, v6, LX/0uZl;->A03:LX/0seY;

    if-ne v0, v5, :cond_14

    iput-object v1, v6, LX/0uZl;->A03:LX/0seY;

    iput-boolean v2, v6, LX/0uZl;->A09:Z

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v6, v5, v0, v1, v1}, LX/0uZl;->A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :try_start_1
    iget-object v0, v6, LX/0uZl;->A02:LX/0vnX;

    invoke-interface {v0, v1}, LX/0vnX;->Gqo(LX/0t0s;)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :cond_14
    monitor-exit v4

    :catch_0
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_28
    const/4 v5, 0x0

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HZk;

    invoke-direct {v3, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const-string v4, "QuickSnapConsumptionMusic"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v9}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UWr;

    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V2E;

    iget-object v5, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b9g;

    iget-object v2, v4, LX/0UWr;->A05:LX/0QOm;

    iget-object v0, v5, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, LX/0Fdd;->A00:F

    :cond_15
    const/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0Fn6;->A01(IF)I

    move-result v6

    new-instance v1, LX/0b6S;

    invoke-direct/range {v1 .. v6}, LX/0b6S;-><init>(LX/0QOm;LX/0V2E;LX/0UWr;LX/0b9g;I)V

    return-object v1

    :pswitch_2a
    const v0, 0x7f13899f

    new-instance v4, LX/0AxB;

    invoke-direct {v4, v0}, LX/0AxB;-><init>(I)V

    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gtc;

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/0AxB;->A02:I

    iput-boolean v0, v4, LX/0AxB;->A0L:Z

    iget-object v1, v1, LX/0Gtc;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AxB;->A0J:Ljava/lang/String;

    const/16 v1, 0x40

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v2, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    return-object v4

    :pswitch_2b
    sget-object v0, LX/0Iyc;->A0Q:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eBg;

    iget-object v2, v0, LX/0eBg;->A00:LX/0QRm;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0nAC;

    invoke-direct {v1}, LX/0nAC;-><init>()V

    new-instance v0, LX/0Iyc;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Iyc;-><init>(Landroid/view/View;LX/0QRm;Lcom/instagram/common/session/UserSession;LX/0QCi;)V

    return-object v0

    :pswitch_2c
    iget-object v4, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RLK;->A01:LX/0C6e;

    iput-object v2, v1, LX/0RLK;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RLK;->A03:LX/0GhS;

    goto/16 :goto_10

    :pswitch_2d
    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tdy;

    iget-object v4, v1, LX/0Tdy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, v1, LX/0Tdy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RLM;->A01:LX/0C6e;

    iput-object v2, v1, LX/0RLM;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RLM;->A03:LX/0SiS;

    goto/16 :goto_10

    :pswitch_2e
    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    new-instance v1, LX/0TmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TmB;->A02:LX/07An;

    iput-object v0, v1, LX/0TmB;->A06:LX/0GhS;

    const v0, 0x7f0b1f49

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0TmB;->A05:LX/0Nbn;

    goto/16 :goto_10

    :pswitch_2f
    iget-object v4, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v2, LX/0GhS;->A04:LX/0GhS;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RLN;->A00:LX/0C6e;

    iput-object v2, v1, LX/0RLN;->A03:LX/0GhS;

    iput-object v0, v1, LX/0RLN;->A02:LX/037a;

    goto/16 :goto_10

    :pswitch_30
    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Woe;

    iget-object v0, v0, LX/0Woe;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RKs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RKs;->A00:LX/0C6e;

    iput-object v0, v1, LX/0RKs;->A02:LX/0GhS;

    goto/16 :goto_10

    :pswitch_31
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ed1

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    sget-object v5, LX/0W9c;->A01:LX/0W9c;

    new-instance v1, LX/0MQQ;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0MQQ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0W9c;ZZ)V

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, LX/0MQQ;->FJT(I)V

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vfs;

    iget-object v3, v0, LX/0Vfs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RLE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RLE;->A00:LX/0C6e;

    iput-object v0, v1, LX/0RLE;->A02:LX/0GhS;

    goto/16 :goto_10

    :pswitch_33
    iget-object v4, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0T14;

    invoke-direct {v0, v2, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mzs;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0mzs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mzs;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_34
    iget-object v2, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ByF;

    iget-object v1, v2, LX/0ByF;->A02:LX/0ejB;

    iget-object v6, v2, LX/0ByF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ByF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tbv;

    iget-object v4, v0, LX/0Tbv;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, LX/0ByF;->A03:LX/07gZ;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ejB;->A00:Ljava/util/Map;

    new-instance v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;

    invoke-direct {v1}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v6, v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A04:Ljava/util/Map;

    iput-object v3, v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A05:Ljava/util/Map;

    iput-object v2, v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A01:LX/07gZ;

    goto/16 :goto_10

    :pswitch_35
    iget-object v3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SMK;

    iget-object v4, v3, LX/0SMK;->A07:LX/06VM;

    iget-object v2, v3, LX/0SMK;->A01:LX/04Ic;

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v1, v0}, LX/06VM;->A1K(LX/04Ic;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0SMK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_16
    iget-object v1, v3, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v2, :cond_17

    iget-object v0, v4, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0GkB;->A04:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v4, v1}, LX/06VM;->A1H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_17
    invoke-virtual {v4, v1}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0SMK;->A08:LX/08QT;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/08QT;->A01()V

    :cond_18
    iget-object v0, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v1, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WpZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0WpZ;->A00:LX/0clm;

    :cond_19
    instance-of v0, v4, LX/0a6W;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0a6W;

    if-eqz v4, :cond_1a

    iget-object v3, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6g;

    iget-object v1, p0, LX/0TTU;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0C2e;

    invoke-direct {v2, v1, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kcu;->A00:LX/0kcu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0a6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0a6T;->A01:LX/0C6g;

    iput-object v4, v1, LX/0a6T;->A00:LX/0a6W;

    iput-object v2, v1, LX/0a6T;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0a6T;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_1a
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZM;

    iget-object v0, v0, LX/0RZM;->A06:LX/0rcv;

    return-object v0

    :pswitch_37
    iget-object v4, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0Y3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Y3c;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Y3c;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Y3c;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0Y3c;->A00:I

    iput-boolean v2, v1, LX/0Y3c;->A04:Z

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    iget-object v7, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v7, LX/07An;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v5, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0jNz;

    invoke-direct {v1, v3, v2}, LX/0jNz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v3, v2}, LX/0jQk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {v7, v6, v5, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b121d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, p0, LX/0TTU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A01:LX/01sB;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    return-object v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v3, p0, LX/0TTU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0TTU;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, p0, LX/0TTU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0aMK;

    invoke-direct {v0, v2, v1, v3}, LX/0aMK;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_27
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_f
        :pswitch_32
        :pswitch_10
        :pswitch_33
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_34
        :pswitch_35
        :pswitch_16
        :pswitch_17
        :pswitch_21
        :pswitch_18
        :pswitch_36
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_37
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_38
        :pswitch_39
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3a
    .end packed-switch
.end method
