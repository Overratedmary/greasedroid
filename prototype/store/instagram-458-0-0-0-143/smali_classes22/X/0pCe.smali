.class public final LX/0pCe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0pCe;->$t:I

    iput-object p6, p0, LX/0pCe;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0pCe;->A06:Z

    iput-object p2, p0, LX/0pCe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pCe;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0pCe;->A07:Z

    iput-object p7, p0, LX/0pCe;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0pCe;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v1, v5, LX/0pCe;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, v5, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfK;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0pCe;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    invoke-static {v1, v0}, LX/0S55;->A19(LX/0XfK;LX/0SNx;)V

    :cond_0
    iget-object v2, v5, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    const-string v0, "auto_timer"

    invoke-virtual {v2, v0}, LX/0XrN;->A0B(Ljava/lang/String;)V

    iget-object v1, v5, LX/0pCe;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-boolean v0, v5, LX/0pCe;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0pCe;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    iget-object v1, v5, LX/0pCe;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    const-string v0, "interactive_collapsed_ufi"

    invoke-virtual {v2, v0}, LX/0XrN;->A0A(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0pCe;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0pCe;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v2, v0, LX/0SNx;->A0J:LX/1aXn;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_1

    :cond_4
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pCe;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/webkit/WebView;

    if-nez v6, :cond_6

    :cond_5
    new-instance v6, Landroid/webkit/WebView;

    invoke-direct {v6, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, LX/0pCe;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, v5, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebChromeClient;

    iget-object v0, v5, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    iget-boolean v1, v5, LX/0pCe;->A07:Z

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_6
    iget-object v2, v5, LX/0pCe;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0pCe;->A05:Ljava/lang/Object;

    check-cast v1, LX/0vcv;

    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vcv;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_7
    iget-object v0, v1, LX/0vcv;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0pCe;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_8
    iget-object v0, v5, LX/0pCe;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    invoke-virtual {v0}, LX/0DKf;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0pCe;->A06:Z

    if-nez v0, :cond_9

    iget-object v2, v5, LX/0pCe;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A07:LX/0mk3;

    sget-object v6, LX/0nAw;->A0L:LX/0nAw;

    sget-object v5, LX/0nB1;->A0k:LX/0nB1;

    sget-object v4, LX/0nB8;->A33:LX/0nB8;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/0pCe;->A06:Z

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0pCe;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0pCe;->A07:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/0pCe;->A03:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_b
    check-cast v3, LX/0jDD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    instance-of v0, v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    iget-object v12, v0, LX/0jIe;->A0G:LX/0W8c;

    iget-object v8, v5, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v1, v0, LX/0eJ6;->A00:LX/0kTA;

    iget-boolean v13, v5, LX/0pCe;->A07:Z

    iget-object v9, v5, LX/0pCe;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0pCe;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0pCe;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0pCe;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v5, LX/0pCe;->A06:Z

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0qSF;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, LX/0qSF;

    iget-object v0, v12, LX/0W8c;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const v0, 0x15603429

    invoke-interface {v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v1, 0x0

    if-eqz v8, :cond_f

    iget-object v14, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0kCR;

    invoke-direct {v0, v11, v2}, LX/0kCR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0LQ7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0LQ7;->A00:LX/0PSF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/0Fq2;

    invoke-direct {v2, v11, v13}, LX/0Fq2;-><init>(LX/0LQ7;Z)V

    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v11, LX/0Bi8;

    invoke-direct {v11}, LX/0Bi8;-><init>()V

    iget-object v0, v12, LX/0W8c;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Bi8;->A05:Ljava/lang/String;

    const-string v0, "instagram_vc"

    iput-object v0, v11, LX/0Bi8;->A03:Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :goto_3
    iput-object v0, v11, LX/0Bi8;->A04:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v19

    if-eqz v8, :cond_d

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v16

    :goto_4
    new-instance v0, LX/0kEc;

    invoke-direct {v0, v4, v9, v6, v5}, LX/0kEc;-><init>(LX/0rNh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    invoke-interface/range {v15 .. v20}, LX/0qSF;->HFp(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0Fq2;LX/0pr5;LX/0Bi6;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jDD;->A08:LX/0cEC;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v7

    :cond_c
    iget-object v0, v0, LX/0cEC;->A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;->sendUsingAvatars(Z)V

    goto/16 :goto_1

    :cond_d
    const/16 v16, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    move-object v11, v1

    goto :goto_2

    :cond_10
    iget-object v0, v3, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0pCe;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v1, v1}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v0, 0xef0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "tag_span"

    const/16 v0, 0x1a02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x77f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "://verified"

    const/16 v0, 0x782

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x781

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v10, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget-object v10, v0, LX/05Ay;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x19ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x1a01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x1a00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x1a03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x77e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v1, LX/05Ay;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/05Ay;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_14
    :goto_5
    iget-object v0, v5, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0pCe;->A07:Z

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0pCe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0pCe;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :sswitch_4
    const/16 v0, 0x780

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :sswitch_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0pCe;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0pCe;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ofX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ofX;->A00:LX/0teQ;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0pCe;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_15

    goto :goto_5

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    iget-boolean v0, v5, LX/0pCe;->A07:Z

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0pCe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "name"

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x52f4f121 -> :sswitch_0
        -0x41f9d190 -> :sswitch_1
        -0x38400944 -> :sswitch_2
        -0x2d875f31 -> :sswitch_5
        -0x1c70e434 -> :sswitch_3
        0x125f836e -> :sswitch_4
        0x21384e65 -> :sswitch_6
        0x56fcc462 -> :sswitch_7
    .end sparse-switch
.end method
