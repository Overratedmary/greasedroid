.class public final LX/0SRT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SRT;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0SRT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0I:LX/0JsH;

    return-object v0

    :pswitch_7
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0E:LX/0Js7;

    return-object v0

    :pswitch_9
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0A:LX/0JrI;

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0eUu;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0eUu;->A04:LX/0eUu;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0dJs;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dJs;->A04:LX/0dJs;

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/0dK0;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dK0;->A04:LX/0dK0;

    return-object v0

    :pswitch_f
    sget-object v0, LX/04IW;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/04IW;->A06:LX/04IW;

    return-object v0

    :pswitch_10
    sget-object v0, LX/060x;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/060x;->A06:LX/060x;

    return-object v0

    :pswitch_11
    sget-object v0, LX/08nK;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/08nK;->A04:LX/08nK;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0Wuv;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Wuv;->A04:LX/0Wuv;

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A00()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    goto/16 :goto_5

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_4

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JUP;->A00(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RF9;->A01(Ljava/io/File;)LX/0aK4;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A00(Lcom/google/android/gms/cast/CastDevice;)LX/0fPN;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0cVL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cVL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, LX/0cVL;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :pswitch_20
    check-cast p1, LX/0fPL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fPL;->A00:LX/0bti;

    sget-object v0, LX/0bti;->A05:LX/0bti;

    goto/16 :goto_3

    :pswitch_21
    check-cast p1, LX/0fPL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fPL;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_22
    check-cast p1, LX/0fPN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fPN;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :pswitch_24
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A07:LX/03Wu;

    return-object v0

    :pswitch_25
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0Jte;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0R:Ljava/util/Map;

    return-object v0

    :pswitch_27
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0G:LX/0JsH;

    return-object v0

    :pswitch_28
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0H:LX/0JsH;

    return-object v0

    :pswitch_29
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0S:Ljava/util/Map;

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0gBr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0gBr;->A00:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0gBr;

    invoke-direct {v0, v2, v1}, LX/0gBr;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :pswitch_2b
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0PlJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PlJ;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0PlJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PlJ;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_2e
    check-cast p1, LX/0PlJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PlJ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05TW;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0PlJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PlJ;->A00:Ljava/lang/Double;

    goto :goto_1

    :pswitch_30
    check-cast p1, LX/0PlJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PlJ;->A02:Ljava/lang/Double;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :pswitch_33
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_34
    check-cast p1, LX/0AOW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/0AOW;->A03(DD)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v4, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-object v3, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    return-object v0

    :pswitch_37
    check-cast p1, LX/0YPo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YPo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x3e8

    goto/16 :goto_7

    :pswitch_38
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p1, LX/0fW2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fW2;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyi;

    iget-object v0, v0, LX/0hyi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast p1, LX/02Qb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Qb;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_41
    check-cast p1, LX/02Qb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto/16 :goto_5

    :pswitch_42
    check-cast p1, LX/000X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_43
    sget-object v0, LX/05LP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/05LP;->A04:LX/05LP;

    return-object v0

    :cond_1
    return-object v0

    :pswitch_44
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_45
    check-cast p1, LX/0ceb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ceb;->A00:LX/00lb;

    :goto_2
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    :goto_3
    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :pswitch_46
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast p1, LX/0j1R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j1R;->A01:LX/0n8a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0n8a;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :pswitch_48
    check-cast p1, LX/0FAI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast p1, LX/0j1R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    goto/16 :goto_7

    :pswitch_4a
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_4b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_4

    :goto_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_4

    goto :goto_5

    :pswitch_4c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_4

    :cond_3
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_4d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x190

    goto :goto_7

    :pswitch_51
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0xbb8

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_52
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0cvK;->A00:LX/0cvK;

    new-instance v4, LX/0vcv;

    invoke-direct {v4, v0}, LX/0vcv;-><init>(LX/0nTX;)V

    const/16 v0, 0x174f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1612

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "bundle"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0vcv;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0vcv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v4, LX/0vcv;->A00:Landroid/os/Bundle;

    return-object v4

    :pswitch_53
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, -0x1f4

    const-wide/16 v4, 0x1f5

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v6, v7, v4, v5}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast p1, LX/0rjn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_55
    check-cast p1, LX/0rjn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02ku;->A02(LX/0rjn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_56
    check-cast p1, Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0AJI;->A07:LX/0WgK;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/0WgK;->A04:Ljava/lang/ref/WeakReference;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_57
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_58
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq v1, v0, :cond_7

    check-cast v1, LX/02Nr;

    iget-object v0, v1, LX/02Nr;->A01:LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_59
    check-cast p1, LX/0o3U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0o3U;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zmo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zmo;->stop()V

    :cond_9
    const/4 v0, 0x0

    sput-object v0, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5b
    check-cast p1, Landroidx/core/app/ComponentActivity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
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
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_9
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_29
        :pswitch_19
        :pswitch_23
        :pswitch_0
        :pswitch_2a
        :pswitch_19
        :pswitch_19
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_19
        :pswitch_0
        :pswitch_a
        :pswitch_a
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
        :pswitch_19
        :pswitch_43
        :pswitch_44
        :pswitch_23
        :pswitch_3
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_23
        :pswitch_4b
        :pswitch_4c
        :pswitch_4b
        :pswitch_4d
        :pswitch_46
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_23
        :pswitch_2b
        :pswitch_52
        :pswitch_53
        :pswitch_19
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_0
        :pswitch_19
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_23
        :pswitch_23
        :pswitch_5b
    .end packed-switch
.end method
