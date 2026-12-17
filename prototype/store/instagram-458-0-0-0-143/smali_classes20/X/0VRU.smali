.class public final LX/0VRU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VRU;->$t:I

    iput-object p9, p0, LX/0VRU;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0VRU;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0VRU;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0VRU;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0VRU;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0VRU;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0VRU;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0VRU;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0VRU;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0VRU;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gqc;

    iget-object v3, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v3, LX/0X4s;

    iget-object v1, v3, LX/0X4s;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iLU;

    iget-object v12, v3, LX/0X4s;->A0J:LX/1aA8;

    iget-object v1, v3, LX/0X4s;->A03:LX/0344;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0X4s;->A01:LX/0GDH;

    iget-object v1, v1, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x820b9b0030177cL

    invoke-static {v4, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v2, v0, LX/0VRU;->A06:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v11, LX/0s3A;

    invoke-direct {v11, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v9, LX/0sBg;

    invoke-direct {v9, v10, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v17

    const/4 v1, 0x5

    new-instance v8, LX/0TUd;

    invoke-direct {v8, v3, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VRU;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v7, LX/0sCf;

    invoke-direct {v7, v2, v3, v1}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mMC;

    iget-object v5, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x7

    new-instance v4, LX/0423;

    invoke-direct {v4, v3, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0VRU;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0SuU;

    invoke-direct {v3, v1, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v14, v13, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Gqc;

    iput-object v13, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03:LX/0iLU;

    iput-object v12, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0N:LX/1aA8;

    move-object/from16 v12, v18

    iput-object v12, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0344;

    iput-wide v15, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    iput-object v10, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v17

    iput-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    iput-object v6, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0mMC;

    iput-object v5, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0kTq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0kTq;->A00:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0kTq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0kTq;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0cRp;

    iget-object v1, v1, LX/0cRp;->A03:LX/0YPd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0YPd;->A01()LX/017L;

    move-result-object v5

    iget-object v4, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v2, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    int-to-float v3, v1

    iget-object v1, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v1, v1, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    div-float/2addr v3, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    iput v3, v4, LX/0FPj;->A00:F

    iget-object v2, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget-object v1, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v1, v1, LX/0FPj;->A00:F

    add-float/2addr v3, v1

    iput v3, v2, LX/0FPj;->A00:F

    iget-object v0, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0jsQ;

    invoke-interface {v0, v3}, LX/0jsQ;->G4E(F)V

    return-object v5

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CoI;

    iget-object v2, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DRj;

    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v1}, LX/10Zf;->A0A(LX/0CoI;LX/0DRj;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0VRU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0VRU;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0VRU;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0VRU;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0VRU;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0VRU;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0VRU;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0VRU;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0VRU;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0dgi;

    invoke-direct/range {v2 .. v11}, LX/0dgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v10, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v10, LX/07Dc;

    iget-object v7, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v6, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YPF;

    iget-object v5, v6, LX/0YPF;->A0D:Ljava/lang/String;

    sget-object v4, LX/0eOG;->A02:LX/0eOG;

    invoke-static {v7, v10}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string/jumbo v2, "threads_community_feed_join_button_tap"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x60f

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v7}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v4, v3}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-static {v5}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "tag_cluster_fbid"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v8, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0yca;->A00:LX/0yca;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v9, v0, LX/0VRU;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0VRU;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0VRU;->A03:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v5, LX/0G4W;

    invoke-direct/range {v5 .. v14}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v7, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    const/4 v8, 0x0

    iget-object v6, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v1, v0, LX/0VRU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0bNp;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V

    iget-object v1, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1M()V

    iget-object v0, v0, LX/0VRU;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v6, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/model/BugReport;

    iget-boolean v1, v6, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Send_Time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v4, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    iget-object v7, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v7, LX/01za;

    iget-object v5, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-eqz v1, :cond_5

    iget-boolean v11, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    :goto_0
    iget-object v8, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    iget-boolean v11, v6, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    goto :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0VRU;->A03:Ljava/lang/Object;

    sget-object v2, LX/0BWR;->A03:LX/0BWR;

    if-eq v1, v2, :cond_f

    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    if-eq v1, v2, :cond_f

    iget-object v7, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v7, LX/0iPz;

    if-eqz v7, :cond_e

    iget-object v6, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0iPz;->A03:Z

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v9, 0x10

    if-ge v1, v9, :cond_6

    const/16 v1, 0x10

    :cond_6
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    if-ge v1, v9, :cond_8

    const/16 v1, 0x10

    :cond_8
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v1, v7, LX/0iPz;->A01:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v1, v7, LX/0iPz;->A00:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v2, LX/0jcb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0jcb;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0jcb;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0iPz;->A02:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v6, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v7, LX/0iPz;->A03:Z

    :cond_e
    iget-object v1, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_f
    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/0VRU;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_16

    iget-object v12, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v12, LX/0DSb;

    iget-object v4, v12, LX/0DSb;->A00:LX/0dAN;

    iget-object v5, v12, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v6, v12, LX/0DSb;->A02:Ljava/lang/String;

    invoke-static {v4, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v7, LX/04FG;->A05:LX/04FG;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-boolean v1, LX/04Uy;->A04:Z

    sget-object v9, LX/0hLN;->A02:LX/0hLN;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v5

    const-string v3, "switcher"

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v10, LX/02kA;

    invoke-direct {v10, v1, v11}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v2, "switcher_interaction"

    iget-object v1, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x606

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "interaction_event_type"

    invoke-virtual {v2, v9, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "initiator_account_id"

    invoke-virtual {v2, v1, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "initiator_identity_id"

    invoke-virtual {v2, v1, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "initiator_account_type"

    invoke-virtual {v2, v7, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_session_id"

    invoke-virtual {v2, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    const-string v1, "step"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_10
    iget-object v1, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ViC;

    invoke-virtual {v1, v4}, LX/0ViC;->A0F(LX/0dAN;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v4, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v10, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v10, LX/00aK;

    const v1, 0x3d23d70a    # 0.04f

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v1, v0, v0, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x0

    const-wide/16 v7, 0x190

    invoke-static/range {v3 .. v8}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v1

    const v0, 0x3d23d70a    # 0.04f

    const/4 v12, 0x0

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v0, v12, v12, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v11, v5

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0cxo;

    move-result-object v1

    new-instance v0, LX/0E5S;

    invoke-direct {v0, v1}, LX/0E5S;-><init>([LX/0cxo;)V

    invoke-virtual {v0}, LX/0E5S;->start()V

    goto/16 :goto_6

    :cond_11
    new-instance v10, LX/0kZo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UZY;

    iget-object v11, v0, LX/0VRU;->A06:Ljava/lang/Object;

    const/16 v8, 0x12

    new-instance v7, LX/0qht;

    invoke-direct/range {v7 .. v12}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v4, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v4}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v8, v0, LX/0VRU;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0VRU;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0VRU;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0VRU;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0VRU;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0VRU;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0xc

    new-instance v2, LX/0G4W;

    invoke-direct/range {v2 .. v11}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v4, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB1;->A0U:LX/0nB1;

    sget-object v2, LX/0nB8;->A1l:LX/0nB8;

    iget-object v1, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v2, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8D;

    iget-boolean v1, v1, LX/0E8D;->A08:Z

    if-eqz v1, :cond_12

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8D;

    iget-boolean v1, v1, LX/0E8D;->A07:Z

    if-eqz v1, :cond_12

    iget-object v5, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0VRU;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0VRU;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0VRU;->A05:Ljava/lang/Object;

    const/16 v8, 0x26

    new-instance v2, LX/0djS;

    invoke-direct/range {v2 .. v8}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :cond_12
    iget-object v2, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A1C()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v3, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAY;

    iget-object v7, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/0XnY;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v10, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v10, LX/0XiQ;

    iget-object v7, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v9, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XrN;

    iget-object v5, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v6, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget-object v8, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v11, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v11, LX/0SNx;

    new-instance v4, LX/0aWt;

    invoke-direct/range {v4 .. v11}, LX/0aWt;-><init>(LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/0XrN;LX/0XiQ;LX/0SNx;)V

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0a4T;->A00:LX/0a4T;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    iget-object v2, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/16 v1, 0x49

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v4, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v10, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v10, LX/01Gj;

    invoke-static {v10}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v1

    invoke-static {v1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v12

    iget-object v8, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    invoke-static {v8}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v13

    iget-object v7, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-virtual {v7}, LX/01Gj;->A01()V

    iget-object v11, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    invoke-virtual {v11, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0SOh;

    sget-object v1, LX/0SOh;->A05:LX/02BZ;

    iget-object v3, v2, LX/0SOh;->A00:LX/09RW;

    iget-object v2, v0, LX/0VRU;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v9, LX/01Gj;

    new-instance v5, LX/0qoG;

    invoke-direct/range {v5 .. v14}, LX/0qoG;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;IIZ)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/09RW;->A04:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0qoG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-interface {v0, v2, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_e
    iget-object v1, v0, LX/0VRU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2O;

    iget-object v2, v1, LX/0b2O;->A03:LX/0bxc;

    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v6, v1, LX/00IE;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bxc;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2, v6}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_15
    const/4 v4, 0x0

    new-instance v3, LX/0fYz;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gJi;

    const-string v1, "USER"

    invoke-virtual {v2, v3, v1}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    iget-object v1, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDF;

    iget-object v1, v1, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v1, v3, v12}, LX/0xnn;->Avh(LX/0fYz;Z)V

    iget-object v3, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnU;

    iget-object v2, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    iget-object v1, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/10Oa;->A04(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_f
    iget-object v8, v0, LX/0VRU;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v4, v0, LX/0VRU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v5, v0, LX/0VRU;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0VRU;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v3, v0, LX/0VRU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v6, v0, LX/0VRU;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0VRU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v2, v0, LX/0VRU;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/11my;->A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aA8;F)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
