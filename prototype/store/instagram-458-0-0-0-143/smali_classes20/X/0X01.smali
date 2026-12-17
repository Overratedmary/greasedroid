.class public final LX/0X01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0X01;->$t:I

    iput-object p1, p0, LX/0X01;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0X01;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    :goto_0
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0upp;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0upp;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEz;

    iget-object v0, v0, LX/0BEz;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :pswitch_c
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iOp;

    iget-object v2, v3, LX/0iOp;->A01:LX/0QOm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0QOm;->EAh()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0QOm;->H1l(Z)V

    :cond_1
    iput-object v1, v3, LX/0iOp;->A02:Ljava/lang/String;

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    return-void

    :pswitch_f
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :pswitch_11
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_12
    iget-object v4, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/01Yh;

    if-eqz v0, :cond_0

    check-cast v4, LX/01Yh;

    iget-object v0, v4, LX/01Yh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, LX/01Yh;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/08cd;

    if-eqz v0, :cond_3

    check-cast v1, LX/08cd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ieJ;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7960b4dc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x6f8ce9a0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Wt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Wt;->A09()V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_19
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    if-eqz v1, :cond_b

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1a
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fHK;->A00:Landroidx/compose/foundation/ScrollState;

    return-void

    :pswitch_1c
    iget-object v2, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    invoke-static {v2}, LX/0j3m;->A00(LX/0j3m;)V

    iget-object v1, v2, LX/0j3m;->A09:LX/0fNS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fNS;->volumeKeyListener:LX/0Lns;

    iput-object v0, v2, LX/0j3m;->A0C:LX/00wH;

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0va3;

    const/4 v0, 0x0

    iput v0, v1, LX/0va3;->A00:I

    return-void

    :pswitch_1e
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YQ6;->A09:LX/0ava;

    return-void

    :pswitch_20
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iOp;

    iget-object v2, v3, LX/0iOp;->A01:LX/0QOm;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0QOm;->EAh()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0QOm;->H1l(Z)V

    :cond_4
    iput-object v1, v3, LX/0iOp;->A02:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v3, LX/0iOp;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0iOp;->A01:LX/0QOm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_6
    iput-object v1, v3, LX/0iOp;->A01:LX/0QOm;

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-virtual {v0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    return-void

    :pswitch_23
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YHk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YHk;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_24
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A04()V

    return-void

    :pswitch_25
    iget-object v2, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iFz;

    iget-object v1, v2, LX/0iFz;->A02:LX/0kub;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kub;->A00:Z

    iget-object v0, v1, LX/0kub;->A01:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, LX/0iFz;->A02:LX/0kub;

    iget-object v0, v2, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_26
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cM9;->A00:Landroidx/compose/foundation/ScrollState;

    return-void

    :pswitch_27
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Tq;

    invoke-virtual {v0}, LX/09Tq;->A06()V

    return-void

    :pswitch_28
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8I;

    iget-object v0, v0, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->stop()V

    return-void

    :pswitch_29
    iget-object v4, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vDd;

    iget-object v2, v4, LX/0vDd;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oD6;

    iget-object v0, v0, LX/0oD6;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    goto :goto_7

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, v4, LX/0vDd;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oD6;

    iget-object v1, v0, LX/0oD6;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->pause()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    invoke-interface {v1}, LX/0QOm;->release()V

    goto :goto_8

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0vDd;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_2a
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    if-eqz v1, :cond_b

    const-string v0, "composable_disposed"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2b
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zy4;

    iget-object v1, v0, LX/0Zy4;->A01:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_2c
    iget-object v2, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yep;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0yep;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0yep;->A04(Z)V

    invoke-virtual {v2, v0}, LX/0yep;->A04(Z)V

    iget-object v0, v2, LX/0yep;->A09:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void

    :pswitch_2d
    sget-object v3, LX/0mA0;->A01:LX/0mA0;

    iget-object v2, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    monitor-enter v3

    const/4 v1, 0x0

    :try_start_0
    sget v0, LX/0mA0;->A00:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0mA0;->A00:I

    if-gtz v0, :cond_a

    sput v1, LX/0mA0;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mA0;->A00(Landroid/view/View;F)V

    invoke-static {v2}, LX/0iFR;->A00(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2e
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void

    :pswitch_2f
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    invoke-virtual {v0}, LX/0DLS;->A01()V

    return-void

    :pswitch_30
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    iget-object v3, v0, LX/11zu;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :pswitch_31
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    iget-object v1, v0, LX/11zu;->A0B:LX/0dPk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0dPk;->HIG(Z)V

    return-void

    :pswitch_32
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :pswitch_33
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_34
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Cx;

    if-eqz v2, :cond_b

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_b
    :goto_9
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_35
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0iLv;->A00(LX/0iLv;Z)V

    return-void

    :pswitch_36
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kyF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kyF;->A00:LX/003h;

    return-void

    :pswitch_37
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAJ;

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    return-void

    :pswitch_38
    iget-object v2, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A03:LX/04hH;

    iget-object v0, v1, LX/04hH;->A00:LX/0Dgo;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Dgo;->dispose()V

    :cond_c
    invoke-virtual {v1}, LX/04hH;->A01()V

    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    return-void

    :pswitch_39
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/092N;

    invoke-virtual {v0}, LX/092N;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/1a01;

    return-void

    :pswitch_3a
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A03:Z

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A01:I

    iget-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A04:LX/02w9;

    iget-object v0, v0, LX/02w9;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A02:LX/0glY;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0glY;->release()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A02:LX/0glY;

    return-void

    :pswitch_3b
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Gr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Gr;->A01:LX/1aXn;

    return-void

    :pswitch_3c
    iget-object v1, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YKv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_3d
    iget-object v3, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_a
    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3f
    iget-object v0, p0, LX/0X01;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_17
        :pswitch_2f
        :pswitch_2e
        :pswitch_6
        :pswitch_3f
        :pswitch_1
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_5
        :pswitch_16
        :pswitch_15
        :pswitch_2a
        :pswitch_29
        :pswitch_3e
        :pswitch_14
        :pswitch_28
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_27
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_4
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_3d
        :pswitch_f
        :pswitch_23
        :pswitch_22
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_7
        :pswitch_3f
        :pswitch_21
        :pswitch_3e
        :pswitch_c
        :pswitch_20
        :pswitch_2
        :pswitch_1f
        :pswitch_2
        :pswitch_1e
        :pswitch_b
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_a
        :pswitch_1a
        :pswitch_9
        :pswitch_8
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
