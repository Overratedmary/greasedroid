.class public final LX/0qlG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlG;->$t:I

    iput-object p2, p0, LX/0qlG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qlG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0qlG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Iv;

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1, v2}, LX/01Iv;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Z)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v6, LX/0lGA;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1t;

    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v3, v0, LX/0mwF;->A0L:LX/0FkW;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0lGA;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01Be;->A0A:LX/01Be;

    :goto_1
    iput-object v0, v1, LX/0P1t;->A01:LX/01Be;

    invoke-static {v1}, LX/0P1t;->A00(LX/0P1t;)LX/03nL;

    move-result-object v2

    iget-object v0, v1, LX/0P1t;->A05:Landroid/content/Context;

    new-instance v1, LX/0ffC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ffC;->A01:LX/0lGA;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0ffC;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0ffC;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0ffC;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v0, -0x5

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/01Be;->A09:LX/01Be;

    goto :goto_1

    :pswitch_2
    check-cast v6, LX/0hZO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/core/app/ComponentActivity;

    iget-object v8, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0hQ1;

    invoke-direct {v7}, LX/0hQ1;-><init>()V

    const/4 v2, 0x3

    invoke-static {v9}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    iget-object v5, v9, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    const/16 v0, 0x3f

    new-instance v4, LX/0T8g;

    invoke-direct {v4, v9, v1, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x44

    new-instance v3, LX/0U3Q;

    invoke-direct {v3, v7, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4045b826

    new-instance v0, LX/06yn;

    invoke-direct {v0, v1, v2}, LX/06yn;-><init>(II)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jzc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jzc;->A01:LX/00lb;

    iput-object v6, v2, LX/0jzc;->A02:LX/0hZO;

    iput-object v8, v2, LX/0jzc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0jzc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0jzc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0jzc;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0jzc;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v1, v2, LX/0jzc;->A01:LX/00lb;

    invoke-virtual {v1, v2}, LX/00lb;->A06(LX/000D;)V

    iget-boolean v0, v2, LX/0jzc;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0jzc;->A00(LX/0jzc;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v2, LX/0jzc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0jzc;->A01(LX/0jzc;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/01IQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Iv;

    iget-object v2, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0qlG;

    invoke-direct {v0, v2, v4, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0}, LX/01Iv;->A09(LX/01IQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SfY;

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    iget-object v2, v5, LX/0SfY;->A0D:LX/098b;

    iget-object v4, v5, LX/0SfY;->A06:LX/04Ic;

    iget-object v1, v5, LX/0SfY;->A07:LX/09QR;

    new-instance v3, LX/0hFV;

    invoke-direct {v3, v0, v5}, LX/0hFV;-><init>(LX/00iI;LX/0SfY;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/098b;->A01(Landroid/view/View;LX/04Ic;LX/09QR;)V

    iget-object v0, v2, LX/098b;->A0Q:LX/08HS;

    iget-object v0, v0, LX/08HS;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09BR;

    const/16 v0, 0x38

    new-instance v2, LX/0U3Q;

    invoke-direct {v2, v3, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/09BR;->A01:LX/0iJA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iJA;->A00:LX/04Ic;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0iJA;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    if-eqz v0, :cond_3

    iput-object v6, v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_3
    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const-string v0, "AndroidBridge"

    invoke-virtual {v6, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0R92;->A12(Landroid/webkit/WebView;)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    const v0, 0x20743524

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0q0A;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S8s;

    iget-object v4, v1, LX/0S8s;->A06:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlQ;

    new-instance v2, LX/0nrL;

    invoke-direct {v2, v0, v6, v1}, LX/0nrL;-><init>(LX/0FlQ;LX/0q0A;LX/0S8s;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_8
    check-cast v6, LX/0qmm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gXn;

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBr;

    iget-object v4, v2, LX/0gXn;->A02:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v1, LX/0dBr;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0dBr;->A03:LX/0qmm;

    if-nez v0, :cond_4

    iput-object v6, v1, LX/0dBr;->A03:LX/0qmm;

    iget-boolean v0, v1, LX/0dBr;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v6}, LX/0gXn;->A00(LX/0dBr;LX/0gXn;LX/0qmm;)V

    goto/16 :goto_0

    :cond_4
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gXn;

    iget-object v0, v0, LX/0gXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qmm;

    check-cast v0, LX/0hs0;

    iget-object v0, v0, LX/0hs0;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/004Q;->Es3(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMm;

    sget-object v8, LX/0XHF;->A0N:LX/0XHF;

    iget-object v6, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    sget-object v12, LX/0Upg;->A0O:Ljava/lang/String;

    const/16 v0, 0x320

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v14, v0, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    iget-object v9, v10, LX/0bMm;->A02:LX/0E3U;

    iget-object v2, v9, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, LX/0aeZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v0, 0x240

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0VCa;

    invoke-direct/range {v5 .. v13}, LX/0VCa;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0XHF;LX/0E3U;LX/0bMm;Lcom/instagram/ui/widget/spinner/SpinnerImageView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v10, LX/0bMm;->A05:LX/02eH;

    invoke-virtual {v0, v3}, LX/02eH;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Ljava/lang/Exception;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0voE;

    new-instance v2, LX/0nRC;

    invoke-direct {v2, v0, v6}, LX/0nRC;-><init>(LX/0voE;Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_c
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZ4;

    iget-boolean v0, v2, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0XZ4;->A04:LX/000X;

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_0

    const-string v0, "BaseMapView LifecycleOwner was destroyed during initialization"

    invoke-static {v2, v0}, LX/0XZ4;->A0F(LX/0XZ4;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GUi;

    iget-object v0, v4, LX/0GUi;->A01:Ljava/util/WeakHashMap;

    iget-object v2, v3, LX/0qlG;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v4, LX/0GUi;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, v4, LX/0GUi;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v5, :cond_0

    iget-object v0, v4, LX/0GUi;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpb;

    new-instance v2, LX/0pfn;

    invoke-direct {v2, v0, v6}, LX/0pfn;-><init>(LX/0lpb;Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x8

    new-instance v3, LX/10ye;

    invoke-direct {v3, v2, v1, v0}, LX/10ye;-><init>(LX/000E;LX/000X;I)V

    return-object v3

    :pswitch_10
    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/4 v0, 0x7

    new-instance v3, LX/10ye;

    invoke-direct {v3, v2, v1, v0}, LX/10ye;-><init>(LX/000E;LX/000X;I)V

    return-object v3

    :pswitch_11
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_7
    iget-object v4, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v4, LX/01IB;

    monitor-enter v4

    :try_start_2
    iget-object v7, v4, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v7, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v2, 0x2

    new-instance v0, LX/0RtL;

    invoke-direct {v0, v7, v6, v2}, LX/0RtL;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059D;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v3

    :try_start_5
    const-string v2, "BanyanClient.getThread"

    iget-object v0, v4, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    monitor-exit v4

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0qlG;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v4, LX/000X;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    sget-object v2, LX/0pyc;->A00:LX/0pyc;

    const/4 v1, 0x0

    new-instance v0, LX/0T2Q;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0kwL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kwL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0kwL;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oxj;

    invoke-direct {v0, v3}, LX/0oxj;-><init>(LX/0kwL;)V

    invoke-virtual {v2, v0}, LX/0pyc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_13
    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_6
    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0krv;

    iget-object v2, v0, LX/0krv;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peZ;

    iget-object v0, v0, LX/0peZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/10ac;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Exception validating hatch host bridge token"

    const-string v0, "HtmlViewer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    const/4 v4, 0x1

    :cond_9
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x37

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x2f

    goto/16 :goto_a

    :pswitch_16
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v0, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    new-instance v4, LX/0mix;

    invoke-direct {v4, v8, v6, v7, v0}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    invoke-static {v4, v5}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    goto :goto_8

    :pswitch_17
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v8, 0x4

    new-instance v4, LX/0mix;

    invoke-direct {v4, v8, v6, v7, v1}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    invoke-static {v4, v5}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    invoke-static {v5}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0lXY;->A0C:LX/0lXY;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v6}, LX/0lXY;->A01(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z

    :cond_a
    :goto_8
    new-instance v3, LX/10yf;

    invoke-direct/range {v3 .. v8}, LX/10yf;-><init>(LX/000E;LX/000X;Ljava/lang/Object;LX/02iz;I)V

    return-object v3

    :pswitch_18
    iget-object v4, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v4, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/4 v0, 0x6

    new-instance v3, LX/0jfD;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_19
    iget-object v4, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v4, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/4 v0, 0x5

    new-instance v3, LX/0jfD;

    invoke-direct {v3, v0, v1, v4, v2}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x1b

    goto :goto_a

    :pswitch_1b
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v2, LX/08FB;

    iget-object v4, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kIp;

    :try_start_7
    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/08FB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0o4M;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0o4M;-><init>(LX/0kIp;LX/08FB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0o4M;->run()V

    goto :goto_9

    :cond_b
    iget-object v2, v2, LX/08FB;->A04:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0k1N;

    invoke-direct {v2, v1, v0}, LX/0k1N;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x18

    goto :goto_a

    :pswitch_1d
    iget-object v4, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0k1m;

    invoke-direct {v1, v4, v2}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v1, v0}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    new-instance v3, LX/0jfD;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1e
    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x11

    goto :goto_a

    :pswitch_1f
    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0k1m;

    invoke-direct {v2, v1, v0}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x10

    :goto_a
    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(LX/000E;LX/000X;I)V

    return-object v3

    :pswitch_20
    iget-object v2, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/000D;

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x7

    goto :goto_b

    :pswitch_21
    iget-object v2, v3, LX/0qlG;->A00:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    iget-object v1, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v1, LX/000D;

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x6

    :goto_b
    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_22
    iget-object v4, v3, LX/0qlG;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0k1m;

    invoke-direct {v1, v4, v2}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v1, v0}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    new-instance v3, LX/0jfD;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method
