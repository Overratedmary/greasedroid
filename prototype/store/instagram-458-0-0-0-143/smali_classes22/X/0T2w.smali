.class public final LX/0T2w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T2w;->$t:I

    iput-object p1, p0, LX/0T2w;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0T2w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1M:LX/08QT;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/08QT;->A01()V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dkz;

    iget-object v5, v0, LX/0Dkz;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Dkz;->A02:LX/02C2;

    iget v0, v0, LX/0Dkz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v1, 0x30

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    invoke-interface {v5, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-object p1, v0, LX/06Sp;->A0p:Ljava/lang/Boolean;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_d

    iput-object p1, v0, LX/09VS;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hN9;

    iget-object v2, v0, LX/0hN9;->A05:LX/0ew3;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0ew3;->A00:LX/07bN;

    iget-object v0, v0, LX/07bN;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SXw;

    if-eqz v3, :cond_7

    iget-object v0, v2, LX/0ew3;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/0SnE;

    invoke-direct {v0, v1, v3, v2}, LX/0SnE;-><init>(LX/00iC;LX/0SXw;F)V

    return-object v0

    :cond_6
    const/high16 v2, 0x43550000    # 213.0f

    goto :goto_2

    :cond_7
    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    iget-object v0, v3, LX/08Qw;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5o;

    iget-object v0, v3, LX/08Qw;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0h5o;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/08Qw;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrZ;

    iget-object v3, v0, LX/0BrZ;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/0BrZ;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, v0, LX/0BrZ;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x44c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/0i4n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v2

    invoke-virtual {p1}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    const/16 v0, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v0, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x18a

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0xc1

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0xc2

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0xc3

    :goto_3
    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x81

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    :goto_4
    invoke-virtual {v2, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ICG;

    const/16 v1, 0xc

    new-instance v0, LX/0Mio;

    invoke-direct {v0, p1, v2, v1}, LX/0Mio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ICG;->A05(LX/0ICG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0MQY;->A0H()V

    goto/16 :goto_6

    :cond_8
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0MQY;->A0I()V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMO;

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, LX/0EiA;->A05:LX/0Equ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x19d

    goto :goto_5

    :pswitch_10
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/MessageQueue;

    invoke-virtual {v0, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/02MG;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->A0C(LX/0pSa;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02MG;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/02MG;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Lc;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/02Lc;->A01()V

    :cond_9
    const/16 v1, 0x14

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x34f

    :goto_5
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v2, v0, LX/00I0;->A0A:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04Tb;

    invoke-direct {v0, v1, v2, v3}, LX/04Tb;-><init>(Ljava/lang/Integer;IZ)V

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hG8;

    iget-object v0, v0, LX/0hG8;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    const-string v0, "onTifuALikeClick"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b34fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x780042af

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GdY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GdY;->A03:Z

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/0aa3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PzH;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/TextureView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/0PzH;->A06:Landroid/graphics/Matrix;

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v2, v1}, LX/0PzH;->A08(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast p1, LX/0aa3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PzH;

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/TextureView;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PzH;->A06:Landroid/graphics/Matrix;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, LX/0PzH;->A07(Landroid/view/View;)V

    goto :goto_6

    :pswitch_1b
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/032H;->A02:LX/03Qu;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    goto :goto_6

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdU;

    iput v1, v0, LX/0WdU;->A00:I

    iget-object v3, v0, LX/0WdU;->A02:Landroid/view/View;

    if-eqz v3, :cond_d

    iget v2, v0, LX/0WdU;->A01:I

    add-int/2addr v2, v1

    const v1, 0x14adeec4

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/05ja;->A0X(Landroid/view/View;III)V

    goto :goto_6

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v2, 0x3f333333    # 0.7f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v1, p0, LX/0T2w;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x67cfce7f

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x7b2a9e3

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x4094150c

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
