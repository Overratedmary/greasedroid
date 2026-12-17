.class public final LX/0pP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0pP9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pP9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pP9;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pP9;

    invoke-direct {v0, p1, p2, p3}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pP9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    iget-object v1, v2, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;->A00:LX/0peW;

    iget-object v0, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0peW;->A00(Lcom/instagram/common/gallery/Medium;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139627

    const/16 v0, 0x6db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e4c;

    iget-object v1, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dVI;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0dVI;->A0A(LX/0e4c;I)LX/005Y;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tnd;

    new-instance v2, LX/0o4b;

    invoke-direct {v2, v0}, LX/0o4b;-><init>(LX/0tnd;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tnd;

    new-instance v2, LX/0o4G;

    invoke-direct {v2, v0}, LX/0o4G;-><init>(LX/0tnd;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tnd;

    new-instance v2, LX/0o4D;

    invoke-direct {v2, v0}, LX/0o4D;-><init>(LX/0tnd;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YV3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ht3;

    iget-object v3, v1, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_3

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v2, LX/0oWw;

    invoke-direct {v2, v0, v1}, LX/0oWw;-><init>(LX/0ht3;LX/0YV3;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YV3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLD;

    iget-object v3, v1, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_4

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/0oWl;

    invoke-direct {v2, v0, v1}, LX/0oWl;-><init>(LX/0hLD;LX/0YV3;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YU6;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ht3;

    iget-object v3, v1, LX/0YU6;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_5

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/0oWV;

    invoke-direct {v2, v0, v1}, LX/0oWV;-><init>(LX/0ht3;LX/0YU6;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YU6;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLD;

    iget-object v3, v1, LX/0YU6;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_6

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/0oWT;

    invoke-direct {v2, v0, v1}, LX/0oWT;-><init>(LX/0hLD;LX/0YU6;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YY3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8v;

    iget-object v3, v1, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_7

    new-instance v2, LX/0oWN;

    invoke-direct {v2, v0, v1}, LX/0oWN;-><init>(LX/0Y8v;LX/0YY3;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YY3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ei3;

    iget-object v3, v1, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_8

    new-instance v2, LX/0oVY;

    invoke-direct {v2, v0, v1}, LX/0oVY;-><init>(LX/0ei3;LX/0YY3;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YY3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y99;

    iget-object v3, v1, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_9

    new-instance v2, LX/0oVr;

    invoke-direct {v2, v0, v1}, LX/0oVr;-><init>(LX/0Y99;LX/0YY3;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YY3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ei3;

    iget-object v3, v1, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_a

    new-instance v2, LX/0oWJ;

    invoke-direct {v2, v0, v1}, LX/0oWJ;-><init>(LX/0ei3;LX/0YY3;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YY3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v1, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_b

    new-instance v2, LX/0oWB;

    invoke-direct {v2, v1, v0}, LX/0oWB;-><init>(LX/0YY3;LX/01vk;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YY3;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLF;

    iget-object v3, v1, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_c

    new-instance v2, LX/0oWL;

    invoke-direct {v2, v0, v1}, LX/0oWL;-><init>(LX/0hLF;LX/0YY3;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLD;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_d

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, LX/0oVM;

    invoke-direct {v2, v0, v1}, LX/0oVM;-><init>(LX/0hLD;LX/0gxH;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ht3;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_e

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v2, LX/0oVF;

    invoke-direct {v2, v0, v1}, LX/0oVF;-><init>(LX/0ht3;LX/0gxH;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ht3;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_f

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v2, LX/0oVA;

    invoke-direct {v2, v0, v1}, LX/0oVA;-><init>(LX/0ht3;LX/0gxH;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_10

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v2, LX/0oVK;

    invoke-direct {v2, v1, v0}, LX/0oVK;-><init>(LX/0gxH;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONException;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_11

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v2, LX/0oVI;

    invoke-direct {v2, v1, v0}, LX/0oVI;-><init>(LX/0gxH;Lorg/json/JSONException;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_12

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v2, LX/0oVV;

    invoke-direct {v2, v1, v0}, LX/0oVV;-><init>(LX/0gxH;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxH;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONException;

    iget-object v3, v1, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_13

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v2, LX/0oUy;

    invoke-direct {v2, v1, v0}, LX/0oUy;-><init>(LX/0gxH;Lorg/json/JSONException;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxE;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLD;

    iget-object v3, v1, LX/0gxE;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_14

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v2, LX/0oUU;

    invoke-direct {v2, v0, v1}, LX/0oUU;-><init>(LX/0hLD;LX/0gxE;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gxE;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ht3;

    iget-object v3, v1, LX/0gxE;->A04:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_15

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v2, LX/0oUt;

    invoke-direct {v2, v0, v1}, LX/0oUt;-><init>(LX/0ht3;LX/0gxE;)V

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h1t;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ei3;

    invoke-virtual {v1}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/0oTw;

    invoke-direct {v2, v0, v1}, LX/0oTw;-><init>(LX/0ei3;LX/0h1t;)V

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h1t;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y99;

    invoke-virtual {v1}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/0oTx;

    invoke-direct {v2, v0, v1}, LX/0oTx;-><init>(LX/0Y99;LX/0h1t;)V

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h1t;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ei3;

    invoke-virtual {v1}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/0oUJ;

    invoke-direct {v2, v0, v1}, LX/0oUJ;-><init>(LX/0ei3;LX/0h1t;)V

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h1t;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-virtual {v1}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/0oUM;

    invoke-direct {v2, v1, v0}, LX/0oUM;-><init>(LX/0h1t;LX/01vk;)V

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h1t;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLF;

    invoke-virtual {v1}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/0oTy;

    invoke-direct {v2, v0, v1}, LX/0oTy;-><init>(LX/0hLF;LX/0h1t;)V

    goto :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/0pP9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0pP9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tnd;

    new-instance v2, LX/0o3e;

    invoke-direct {v2, v0}, LX/0o3e;-><init>(LX/0tnd;)V

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
