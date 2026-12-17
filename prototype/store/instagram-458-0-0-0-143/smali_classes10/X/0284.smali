.class public final LX/0284;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0284;->$t:I

    iput-object p1, p0, LX/0284;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0284;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/01SA;

    sget-object v1, LX/04qf;->A15:LX/04qf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01SA;->A02(LX/01SA;LX/04qf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "undo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v1, LX/096b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/096b;->A04:Z

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-boolean v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A03(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_3a

    new-instance v0, LX/0K0x;

    invoke-direct {v0, v8}, LX/0K0x;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1f

    :pswitch_3
    check-cast v8, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    invoke-virtual {v0, v8}, LX/0HNV;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_1f

    :pswitch_4
    check-cast v8, Landroid/content/pm/PackageManager;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Dj;

    invoke-static {v8, v0}, LX/09Rd;->A00(Landroid/content/pm/PackageManager;LX/01Dj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, LX/00Wp;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Onh;

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_3a

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v1, "onWindowInsetsChanged"

    if-eqz v5, :cond_3a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BLF.plugins."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJT;

    invoke-interface {v0, v8}, LX/0PJT;->onWindowInsetsChanged(LX/00Wp;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    goto/16 :goto_1f

    :pswitch_6
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Onh;

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v2}, LX/0P9f;->Hyi(I)V

    goto/16 :goto_1f

    :pswitch_7
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0PmU;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v2

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPR;

    iget-object v1, v0, LX/0GPR;->A00:Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Failed to retrieve blockv5 metadata"

    :cond_6
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_8
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0PmU;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v2

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PhR;

    iget-object v1, v0, LX/0PhR;->A00:Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Failed to fetch scripting metadata"

    :cond_7
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_9
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0PmU;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;->onFailure(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ak;

    iget-object v1, v0, LX/03ak;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_c
    check-cast v8, LX/0Es8;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fpk;->A03:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/04w3;->GyI()LX/0TaA;

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CzQ;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0CzQ;->A04:LX/04w3;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CzQ;->A05:Z

    goto/16 :goto_4

    :pswitch_d
    check-cast v8, LX/0Es8;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fpk;->A04:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04w3;

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04w3;->GyH(I)LX/0TaA;

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Czs;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v2, LX/0Czs;->A04:LX/04w3;

    iput-boolean v0, v2, LX/0Czs;->A05:Z

    goto/16 :goto_4

    :pswitch_e
    check-cast v8, LX/0Es8;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DCw;

    sget-object v1, LX/0Fpk;->A0J:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v2, LX/0DCw;->A0A:LX/04w3;

    sget-object v1, LX/0Fpk;->A0H:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v2, LX/0DCw;->A09:LX/04w3;

    sget-object v1, LX/0Fpk;->A0I:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v2, LX/0DCw;->A08:LX/04w3;

    sget-object v1, LX/0Fpk;->A0G:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v2, LX/0DCw;->A07:LX/04w3;

    sget-object v1, LX/0Fpk;->A0E:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v2, LX/0DCw;->A05:LX/04w3;

    sget-object v1, LX/0Fpk;->A0F:LX/0Fpk;

    iget-object v0, v8, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04w3;

    iput-object v9, v2, LX/0DCw;->A06:LX/04w3;

    iget-object v4, v2, LX/0DCw;->A0A:LX/04w3;

    iget-object v5, v2, LX/0DCw;->A09:LX/04w3;

    const/4 v3, 0x1

    iget-object v6, v2, LX/0DCw;->A08:LX/04w3;

    iget-object v7, v2, LX/0DCw;->A07:LX/04w3;

    iget-object v8, v2, LX/0DCw;->A05:LX/04w3;

    filled-new-array/range {v4 .. v9}, [LX/04w3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->GyI()LX/0TaA;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_3

    :cond_a
    iget-object v1, v2, LX/0DCw;->A06:LX/04w3;

    if-eqz v1, :cond_b

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    :cond_b
    iput-boolean v3, v2, LX/0DCw;->A0D:Z

    goto :goto_4

    :pswitch_f
    check-cast v8, LX/0Es8;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Es8;->A00:Ljava/util/Map;

    sget-object v0, LX/0Fpk;->A05:LX/0Fpk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/04w3;->GyI()LX/0TaA;

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Czq;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0Czq;->A05:LX/04w3;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Czq;->A06:Z

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_1f

    :pswitch_10
    check-cast v8, Ljava/lang/ref/Reference;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_11
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v4, LX/06N3;

    iget-object v0, v4, LX/06N3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OnY;

    iget-object v2, v0, LX/0OnY;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_c

    iget-boolean v1, v4, LX/06N3;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_12
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listener"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_13
    check-cast v8, LX/06pr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_e

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    const-string v0, "\u274f"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v8}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rr;

    iget v1, v0, LX/01rr;->runnableId:I

    const-string v0, "runnable_id"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_15
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rr;

    iget v1, v0, LX/01rr;->runnableId:I

    const-string v0, "runnable_id"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_16
    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dn9;

    iput-object v8, v0, LX/0Dn9;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v0, LX/0Dn9;->A0G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->FlV()V

    goto :goto_6

    :pswitch_17
    check-cast v8, LX/0LO5;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELv;

    iget-object v1, v0, LX/0ELv;->A01:LX/0ITP;

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/0ITP;->A01(Landroid/view/View;LX/0ITP;LX/0LO5;)V

    goto/16 :goto_1f

    :pswitch_18
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCr;

    iget-object v1, v0, LX/0OCr;->A00:LX/0EFi;

    goto :goto_7

    :pswitch_19
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_7
    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    goto/16 :goto_17

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Afg;

    iget-object v0, v0, LX/0Afg;->A00:LX/0Ow2;

    if-ne v0, p1, :cond_27

    goto/16 :goto_17

    :pswitch_1b
    check-cast v8, LX/0ORK;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gZ;

    monitor-enter v3

    monitor-exit v3

    instance-of v0, v8, LX/0JLY;

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/00gZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/0JLY;

    iget-object v0, v0, LX/0JLY;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gl;->A75(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v3, LX/00gZ;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00hM;->A00:LX/00hS;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v4, "AuthDataLoader"

    const-string v1, "EIMU loaded: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00iL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget v0, v3, LX/00gZ;->A00:I

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    sget-object v0, LX/0JLa;->A00:LX/0JLa;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/00gZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    monitor-enter v3

    :try_start_2
    iget v0, v3, LX/00gZ;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/00gZ;->A01:I

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    iget-object v0, v3, LX/00gZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-enter v3

    if-eqz v0, :cond_12

    :try_start_3
    iget v0, v3, LX/00gZ;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/00gZ;->A02:I

    goto :goto_8

    :cond_12
    iget v1, v3, LX/00gZ;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    monitor-exit v3

    const/4 v0, 0x3

    if-lt v1, v0, :cond_17

    const-string v1, "AuthDataLoader"

    const-string v0, "Exhausted 3 attempts to fetch EIMU, falling back to EIMU=0"

    goto :goto_a

    :goto_9
    monitor-exit v3

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_13

    const-string v1, "AuthDataLoader"

    const-string v0, "Exhausted 30 network attempts to fetch EIMU, falling back to EIMU=0"

    :goto_a
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00iL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    const-string v1, "fallback_zero"

    monitor-enter v3

    :try_start_4
    iget v0, v3, LX/00gZ;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    monitor-exit v3

    invoke-static {v2, v3, v1, v0}, LX/00gZ;->A01(Lcom/facebook/msys/mci/AuthData;LX/00gZ;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_13
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x5

    if-ge v1, v4, :cond_16

    const/4 v1, 0x0

    :cond_14
    :goto_c
    const-wide/16 v8, 0x3e8

    shl-long/2addr v8, v1

    const-wide/16 v4, 0x7530

    cmp-long v0, v8, v4

    if-lez v0, :cond_15

    const-wide/16 v8, 0x7530

    :cond_15
    const-string v4, "AuthDataLoader"

    const-string v0, "EIMU fetch got no response, retrying in "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa0

    new-instance v5, LX/0UP2;

    invoke-direct {v5, v3, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v4, LX/0E2h;

    invoke-direct/range {v4 .. v9}, LX/0E2h;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    monitor-enter v3

    goto :goto_d

    :cond_16
    if-le v1, v0, :cond_14

    const/4 v1, 0x5

    goto :goto_c

    :goto_d
    :try_start_5
    iput-object v0, v3, LX/00gZ;->A05:LX/01uh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    goto/16 :goto_1f

    :cond_17
    invoke-static {v3}, LX/00gZ;->A02(LX/00gZ;)V

    goto/16 :goto_1f

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1c
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v1, v0, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_17

    :cond_18
    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v7

    goto/16 :goto_18

    :pswitch_1d
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v0, v0, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1f

    :pswitch_1e
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v0, v0, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1f

    :pswitch_1f
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_20
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setContentAlpha(F)V

    goto/16 :goto_1f

    :pswitch_21
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEE;

    iput-boolean v1, v0, LX/0FEE;->A0A:Z

    goto/16 :goto_1f

    :pswitch_22
    check-cast v8, LX/0P8g;

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEE;

    iput-object v8, v0, LX/0FEE;->A02:LX/0P8g;

    if-eqz v8, :cond_3a

    iget-object v1, v0, LX/0FEE;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0P8g;->GYj(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto/16 :goto_1f

    :pswitch_23
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEE;

    invoke-virtual {v0, v1}, LX/0FEE;->A05(Z)V

    goto/16 :goto_1f

    :pswitch_24
    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    iget-object v0, v0, LX/0EZA;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_25
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v8, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQr;

    invoke-virtual {v0, v8}, LX/0HQr;->A04(Ljava/lang/Boolean;)V

    goto/16 :goto_1f

    :pswitch_27
    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v1, LX/07se;

    if-eqz p1, :cond_1a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/07se;->A0G:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_1a
    iget-object v3, v1, LX/07se;->A0E:LX/02qy;

    invoke-virtual {v3}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v1, LX/07se;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    const/16 v0, 0x17

    new-instance v2, LX/0543;

    invoke-direct {v2, v8, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0ITy;

    invoke-direct {v1, v8, v6, v0}, LX/0ITy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v2, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :try_start_6
    invoke-virtual {v8}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qg;

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1b
    if-nez v1, :cond_1c

    const/16 v0, 0x1141

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1c
    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007X;

    invoke-static {v0, v4}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01(LX/007X;Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;)Ljava/util/List;

    move-result-object v0

    goto :goto_10
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;Ljava/lang/Throwable;)V

    :goto_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v3, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_28
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_file_name"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_29
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v1, LX/02AX;

    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    iget-object v2, v1, LX/02AX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "fetch_callback_error"

    const-string v0, ""

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_2a
    check-cast v8, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0284;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0G0G;

    invoke-direct {v4, v1, v0}, LX/0G0G;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f139af4

    const v1, 0x7f135240

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/08KC;->A04(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    return-object v1

    :pswitch_2b
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fb;

    const-string v1, "qs_unwired_response_type:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_2c
    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/05hD;

    iget-object v0, v2, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/05hD;->A30:J

    goto/16 :goto_1f

    :pswitch_2d
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_21

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1d
    add-int/lit8 v0, v4, 0x8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_12
    if-ge v3, v4, :cond_20

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1e
    const-string v0, "\\\\"

    goto :goto_14

    :cond_1f
    const-string v0, "\\\""

    :goto_14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_21
    const-string v1, "\""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00uR;->A0t(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00uR;->A0t(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v8, LX/04qf;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/01SA;

    invoke-static {v0, v8}, LX/01SA;->A00(LX/01SA;LX/04qf;)LX/04qf;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Bn;

    iget-object v1, v2, LX/02Bn;->A00:LX/04Tp;

    iget-object v0, v2, LX/02Bn;->A02:LX/0DTo;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0DTo;->A00()V

    :cond_22
    iget-object v0, v2, LX/02Bn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_32
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/08JS;

    iget-boolean v1, v2, LX/08JS;->A0P:Z

    const-string v0, "background_ranking"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/08JS;->A07:LX/0Nme;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    :cond_23
    const-string v0, "has_submitted_items"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_1f

    :pswitch_33
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HM;

    sget-object v0, LX/0Cw6;->A00:LX/0JMV;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/07HM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v2, v2, LX/07HM;->A00:LX/07HI;

    const/16 v0, 0xe

    new-instance v5, LX/0qbt;

    invoke-direct {v5, v1, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0qbt;

    invoke-direct {v4, v1, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0VS9;

    invoke-direct {v3, v6, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v6, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0qbt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, LX/0VS9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/0VS9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/0qbt;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/07HI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/07HI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/07HI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_17

    :pswitch_34
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-boolean v1, v0, LX/06Sp;->A0x:Z

    goto/16 :goto_1f

    :pswitch_35
    check-cast v8, Landroid/view/View;

    iget-object v3, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A34;

    iget-object v2, v3, LX/0A34;->A01:Landroid/view/View;

    if-eqz v2, :cond_3a

    iget-object v1, v3, LX/0A34;->A02:Landroid/view/View;

    if-eqz v1, :cond_24

    iget-object v0, v3, LX/0A34;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_24
    iput-object v8, v3, LX/0A34;->A02:Landroid/view/View;

    if-eqz v8, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const v0, 0x55cc76c3

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v3, LX/0A34;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1f

    :cond_25
    const v0, -0x7e261fd5

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1f

    :pswitch_36
    check-cast v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iput-object v8, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    goto/16 :goto_1f

    :pswitch_37
    check-cast v8, LX/01sB;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iput-object v8, v0, LX/0A6f;->A00:LX/01sB;

    goto/16 :goto_1f

    :pswitch_38
    check-cast v8, LX/08JP;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0R:LX/0A7T;

    invoke-virtual {v0, v8, v1}, LX/0A7T;->A07(LX/08JP;Z)V

    goto/16 :goto_1f

    :pswitch_39
    check-cast v8, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0N:LX/0A8D;

    goto :goto_15

    :pswitch_3a
    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8K;

    iget-object v0, v0, LX/0A8K;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_16

    :pswitch_3b
    check-cast v8, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8K;

    iget-object v0, v0, LX/0A8K;->A03:LX/0A8D;

    :goto_15
    invoke-virtual {v0, v8, v1}, LX/0A8D;->A04(Landroid/view/View;Z)V

    goto/16 :goto_1f

    :pswitch_3c
    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8K;

    iget-object v0, v0, LX/0A8K;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_16

    :pswitch_3d
    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8K;

    iget-object v0, v0, LX/0A8K;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_3e
    check-cast v8, Landroid/graphics/Canvas;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HNi;

    const/4 v9, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/0HNi;->Gy7(Landroid/graphics/Canvas;LX/0Prw;IZZ)V

    goto/16 :goto_1f

    :pswitch_3f
    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_27

    :goto_17
    const/4 v7, 0x1

    :cond_26
    :goto_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v7, 0x0

    goto :goto_18

    :pswitch_41
    check-cast v8, LX/0EEQ;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EE1;

    sget-object v0, LX/0EEQ;->A05:LX/0EEQ;

    iget v0, v3, LX/0EE1;->A03:I

    const/4 v2, 0x0

    if-nez v0, :cond_28

    const/4 v2, 0x1

    :cond_28
    sget-object v0, LX/0uc6;->$redex_init_class:LX/0uc6;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    if-eqz v2, :cond_2c

    :cond_2a
    sget-object v0, LX/0EEQ;->A03:LX/0EEQ;

    :goto_19
    iput-object v0, v3, LX/0EE1;->A08:LX/0EEQ;

    invoke-static {v3, v4, v4}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    goto :goto_1a

    :cond_2b
    if-eqz v2, :cond_2e

    :cond_2c
    sget-object v0, LX/0EEQ;->A04:LX/0EEQ;

    goto :goto_19

    :cond_2d
    if-eqz v2, :cond_2a

    :cond_2e
    sget-object v0, LX/0EEQ;->A05:LX/0EEQ;

    goto :goto_19

    :pswitch_42
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EE1;

    iget-object v1, v3, LX/0EE1;->A08:LX/0EEQ;

    iget v0, v3, LX/0EE1;->A03:I

    invoke-static {v0}, LX/0EEj;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0EEQ;->A01(I)I

    move-result v2

    iget-object v1, v3, LX/0EE1;->A08:LX/0EEQ;

    invoke-static {v4}, LX/0EEj;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0EEQ;->A01(I)I

    move-result v0

    if-ne v0, v2, :cond_2f

    add-int/lit8 v4, v4, 0x1

    sget-object v0, LX/0EEj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    :cond_2f
    iput v4, v3, LX/0EE1;->A03:I

    iget v0, v3, LX/0EE1;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0EE1;->A02:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    :goto_1a
    invoke-static {v3}, LX/0EE1;->A03(LX/0EE1;)V

    goto/16 :goto_1f

    :pswitch_43
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EE1;

    iget-object v0, v4, LX/0EE1;->A0I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v4, LX/0EE1;->A0I:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_32

    iget-object v0, v4, LX/0EE1;->A0I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1b
    invoke-static {v4, v11, v11}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    iget-object v1, v4, LX/0EE1;->A07:Landroid/view/View;

    if-eqz v1, :cond_3a

    iget-object v3, v4, LX/0EE1;->A0H:Ljava/util/List;

    iget-object v6, v4, LX/0EE1;->A0I:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3a

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0FsX;->A00(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_30

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mr4;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0Mr4;->A06:Z

    if-eq v0, v1, :cond_30

    iput-boolean v1, v2, LX/0Mr4;->A06:Z

    invoke-static {v2}, LX/0Mr4;->A00(LX/0Mr4;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_30
    move v2, v3

    goto :goto_1c

    :cond_31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_32
    iget-object v3, v4, LX/0EE1;->A07:Landroid/view/View;

    if-eqz v3, :cond_3a

    iget-object v0, v4, LX/0EE1;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eq v0, p1, :cond_34

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_33
    const/4 v2, -0x1

    :cond_34
    const/16 v0, 0x96

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3a

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0FsX;->A00(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v1

    if-ltz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    const/high16 v9, -0x3f000000    # -8.0f

    mul-float/2addr v9, v8

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v8

    const/high16 v5, -0x3f400000    # -6.0f

    mul-float/2addr v5, v8

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v8

    const/high16 v3, -0x3fc00000    # -3.0f

    mul-float/2addr v3, v8

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v8, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v11

    aput v9, v2, v10

    const/4 v0, 0x2

    aput v7, v2, v0

    const/4 v0, 0x3

    aput v5, v2, v0

    const/4 v0, 0x4

    aput v4, v2, v0

    const/4 v0, 0x5

    aput v3, v2, v0

    const/4 v0, 0x6

    aput v8, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    const-string v0, "translationX"

    invoke-static {v6, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_1f

    :pswitch_44
    check-cast v8, LX/0EEL;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EE1;

    iput-object v8, v0, LX/0EE1;->A09:LX/0EEL;

    invoke-static {v0, v1, v1}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    iget-object v1, v0, LX/0EE1;->A07:Landroid/view/View;

    if-eqz v1, :cond_3a

    const/16 v0, 0x70f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3a

    invoke-static {}, LX/0EEL;->values()[LX/0EEL;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v5, :cond_3a

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0Mo9;

    if-eqz v0, :cond_38

    check-cast v3, LX/0Mo9;

    if-eqz v3, :cond_38

    array-length v0, v6

    if-ge v4, v0, :cond_35

    aget-object v0, v6, v4

    const/4 v2, 0x1

    if-eq v0, v8, :cond_36

    :cond_35
    const/4 v2, 0x0

    :cond_36
    iget-object v1, v3, LX/0Mo9;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eqz v2, :cond_37

    const/4 v0, -0x1

    :cond_37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :pswitch_45
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0284;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v2, v0, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v2, :cond_3a

    const/16 v1, 0x8

    if-eqz v3, :cond_39

    const/4 v1, 0x0

    :cond_39
    const v0, 0x79291622

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3a
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
