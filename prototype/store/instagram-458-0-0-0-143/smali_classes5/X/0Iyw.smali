.class public final LX/0Iyw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NgX;I)V
    .locals 1

    iput p2, p0, LX/0Iyw;->$t:I

    iput-object p1, p0, LX/0Iyw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0Iyw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Iyw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0Iyw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v9, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Emt;

    iget-object v0, v9, LX/0Emt;->A03:LX/0Ahr;

    iget-object v10, v0, LX/0Ahr;->A05:LX/0Afv;

    iget-object v0, v9, LX/0Emt;->A02:LX/0UA1;

    invoke-interface {v0}, LX/0UA1;->DPi()LX/0Sgn;

    move-result-object v16

    iget-object v8, v9, LX/0Emt;->A07:Ljava/util/HashMap;

    iget-object v7, v9, LX/0Emt;->A06:Ljava/util/HashMap;

    iget-object v6, v9, LX/0Emt;->A00:LX/0C6e;

    iget-object v5, v9, LX/0Emt;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v9, LX/0Emt;->A09:Z

    iget-object v3, v9, LX/0Emt;->A04:LX/0Tv1;

    iget-object v2, v9, LX/0Emt;->A05:Ljava/lang/Float;

    iget-boolean v1, v9, LX/0Emt;->A0A:Z

    iget-object v0, v9, LX/0Emt;->A08:Ljava/util/Map;

    const/4 v15, 0x0

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v28, 0x0

    const/16 v29, 0x1

    new-instance v9, LX/0Eo0;

    move-object v11, v9

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move/from16 v26, v4

    move/from16 v27, v1

    invoke-direct/range {v11 .. v29}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v9

    :pswitch_1
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v9, LX/0HUo;

    invoke-direct {v9, v0}, LX/0HUo;-><init>(LX/07Dc;)V

    return-object v9

    :pswitch_2
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NgX;

    invoke-static {v0}, LX/02a9;->A04(LX/0NgX;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0PzA;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NL;

    iget-object v0, v0, LX/08NL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056L;

    iget-object v0, v3, LX/056L;->A02:LX/03kk;

    iget-object v2, v0, LX/03kk;->A00:LX/03kn;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "fbns_enabled"

    invoke-virtual {v2, v0, v1}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v0, LX/056Y;->A06:LX/056Y;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NL;

    iget-object v0, v0, LX/08NL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056L;

    iget-object v0, v3, LX/056L;->A02:LX/03kk;

    iget-object v2, v0, LX/03kk;->A00:LX/03kn;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/16 v0, 0x18b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v0, LX/056Y;->A0A:LX/056Y;

    :goto_0
    invoke-virtual {v3, v0}, LX/056L;->A01(LX/056Y;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v1, 0x18

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OkT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OkT;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/03xC;

    invoke-direct {v11, v2}, LX/03xC;-><init>(LX/07Dc;)V

    new-instance v10, LX/0iYa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0iYa;->A00:LX/07Dc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/15Pz;

    invoke-direct {v2, v3, v0}, LX/15Pz;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ig_follow"

    const-string/jumbo v0, "xpp_ig_follow_unknown_index_key"

    new-instance v8, LX/0mD7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0mD7;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0mD7;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0mD7;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, LX/0QbV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0QbV;->A00:LX/0q8G;

    iput-object v3, v9, LX/0QbV;->A02:LX/0OkT;

    const/16 v0, 0x51

    new-instance v14, LX/0Y47;

    invoke-direct {v14, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x38

    new-instance v13, LX/0JlI;

    invoke-direct {v13, v0}, LX/0JlI;-><init>(I)V

    const/16 v0, 0x52

    new-instance v12, LX/0Y47;

    invoke-direct {v12, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x53

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    invoke-virtual {v11}, LX/03xC;->H8W()J

    move-result-wide v4

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x2710

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    new-instance v3, LX/0kIT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0kIT;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0kIT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0kIT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0kIT;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v3, LX/0kIT;->A00:J

    iput-object v0, v3, LX/0kIT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v2, "xpp_ig_follow_2m"

    const/4 v0, 0x2

    new-instance v1, LX/0kIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kIY;->A01:Landroid/os/Handler;

    iput-object v10, v1, LX/0kIY;->A05:LX/0iYa;

    iput-object v11, v1, LX/0kIY;->A04:LX/0q8G;

    iput-object v3, v1, LX/0kIY;->A02:LX/0kIT;

    iput-object v8, v1, LX/0kIY;->A03:LX/0pIF;

    iput-object v2, v1, LX/0kIY;->A07:Ljava/lang/String;

    iput v0, v1, LX/0kIY;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kIY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0nGV;

    invoke-direct {v0, v1}, LX/0nGV;-><init>(LX/0kIY;)V

    iput-object v0, v1, LX/0kIY;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0QbV;->A01:LX/0kIY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_7
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Je5;

    iget-object v1, v0, LX/0Je5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Je5;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    return-object v9

    :pswitch_8
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Je4;

    iget-object v3, v0, LX/0Je4;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0Je6;

    const/4 v1, 0x0

    new-instance v0, LX/0M4d;

    invoke-direct {v0, v3, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_9
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v9, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    invoke-direct {v9, v0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;-><init>(LX/07Dc;)V

    return-object v9

    :pswitch_a
    sget-object v2, Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;->A00:Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;

    iget-object v5, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x39

    new-instance v1, LX/08eE;

    invoke-direct {v1, v5, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03sR;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03sR;

    sget-object v0, LX/03sS;->A04:LX/03sS;

    invoke-virtual {v1, v0, v2}, LX/03sR;->A01(LX/03sS;LX/0Dvm;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    iget-boolean v2, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    const/4 v3, 0x1

    new-instance v1, LX/03Ug;

    invoke-direct {v1, v4, v2, v3, v0}, LX/03Ug;-><init>(ZZZZ)V

    sget-object v0, LX/03Uf;->A07:LX/03Uf;

    invoke-virtual {v0, v1}, LX/03Uf;->A04(LX/03Ug;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ed20000535aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v2

    iput-boolean v3, v2, LX/02nL;->A01:Z

    iget-object v0, v2, LX/02nL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/02nL;->A03:LX/02nN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Ifw;

    invoke-direct {v9, v0}, LX/0Ifw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v9

    :pswitch_c
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->AQy()V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GdX()V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FwO()V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FwP()V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GSo()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FjS()V

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/074q;

    iget-object v0, v2, LX/074q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v2, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nqk;->A06()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_1

    :pswitch_14
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/074q;

    iget-object v0, v2, LX/074q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v2, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nqk;->A07()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    return-object v9

    :cond_2
    const-wide/16 v0, 0x1f4

    goto :goto_1

    :pswitch_15
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/074q;

    iget-object v1, v2, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v2, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v4

    iget-object v0, v2, LX/074q;->A04:LX/0DPQ;

    iget-boolean v3, v0, LX/0DPQ;->A1d:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0XXA;-><init>(LX/04p2;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, LX/0Nqk;->A01(LX/0XXA;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    return-object v9

    :pswitch_16
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/074q;

    iget-object v1, v2, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v2, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v4

    iget-object v0, v2, LX/074q;->A04:LX/0DPQ;

    iget-boolean v3, v0, LX/0DPQ;->A1d:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0XXA;-><init>(LX/04p2;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, LX/0Nqk;->A02(LX/0XXA;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    return-object v9

    :pswitch_17
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/074q;

    iget-object v1, v2, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v2, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v4

    iget-object v0, v2, LX/074q;->A04:LX/0DPQ;

    iget-boolean v3, v0, LX/0DPQ;->A1d:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0XXA;-><init>(LX/04p2;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, LX/0Nqk;->A03(LX/0XXA;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    return-object v9

    :pswitch_18
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    :goto_2
    invoke-interface {v0}, LX/0wpU;->FGS()V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Fsx()V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v0, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v5

    iget-object v4, v1, LX/0DPQ;->A0P:Ljava/lang/String;

    iget-boolean v3, v1, LX/0DPQ;->A1d:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0XXA;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0XXA;-><init>(LX/04p2;Ljava/lang/String;ZZ)V

    instance-of v0, v5, LX/0fOx;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0XXA;->A01:Ljava/lang/String;

    const-string v0, "iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v0, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v5

    iget-object v4, v1, LX/0DPQ;->A0P:Ljava/lang/String;

    iget-boolean v3, v1, LX/0DPQ;->A1d:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0XXA;-><init>(LX/04p2;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0}, LX/0Nqk;->A0B(LX/0XXA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_1c
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v0, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v5

    iget-object v4, v1, LX/0DPQ;->A04:LX/04p2;

    iget-boolean v3, v1, LX/0DPQ;->A1g:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0XXA;-><init>(LX/04p2;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0}, LX/0Nqk;->A05(LX/0XXA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :pswitch_1d
    new-instance v9, LX/084M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v9, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v9

    :pswitch_1e
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v1, LX/0BzJ;->A00:LX/0BzJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Bxi;

    invoke-direct {v9, v0}, LX/0Bxi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v9

    :pswitch_20
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Gzq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Gzq;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A3T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Gzq;->A00:LX/0A3T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_21
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0GkQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0GkQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_22
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/09S9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/09S9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_23
    iget-object v4, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v4, LX/06zl;

    const-string/jumbo v3, "user_session_start"

    iget-object v2, v4, LX/06zl;->A02:Ljava/lang/String;

    const-string v1, "graphql_live_query"

    const-string v0, ""

    new-instance v5, LX/03lh;

    invoke-direct {v5, v1, v0, v3, v2}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/06zl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v6, "feature_control_fetch"

    const-string v7, "background"

    const-string v9, "live_query_error"

    move-object v10, v8

    invoke-static/range {v4 .. v10}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x5d

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v0}, LX/0agF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_24
    iget-object v4, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v4, LX/06zp;

    const-string/jumbo v3, "user_session_start"

    iget-object v2, v4, LX/06zp;->A02:Ljava/lang/String;

    const-string v1, "graphql_live_query"

    const-string v0, ""

    new-instance v5, LX/03lh;

    invoke-direct {v5, v1, v0, v3, v2}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/06zp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v6, "messaging_control_fetch"

    const-string v7, "background"

    const-string v9, "live_query_error"

    move-object v10, v8

    invoke-static/range {v4 .. v10}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x5e

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v0}, LX/0agG;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/011X;

    iget-object v2, v0, LX/011X;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/08fC;

    invoke-direct {v1, v2, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05v8;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05v8;

    invoke-virtual {v0}, LX/05v8;->A00()LX/06Gi;

    move-result-object v9

    return-object v9

    :pswitch_26
    iget-object v2, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0nrx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0nrx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0xd9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0xd9;->A01:LX/10KY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/0xd9;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_27
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J9;

    iget v3, v0, LX/01J9;->A01:I

    iget-object v0, v0, LX/01J9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02O7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v0, "onSuccess: chunk "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " received, waiting for full response (fixCantViewProfileEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_28
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/02D0;

    invoke-direct {v9, v0}, LX/02D0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v9

    :pswitch_29
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    invoke-static {v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;)Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    move-result-object v9

    return-object v9

    :pswitch_2a
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    iget-object v1, v0, LX/05hD;->A0E:LX/05fb;

    invoke-static {v0}, LX/05hD;->A00(LX/05hD;)J

    move-result-wide v3

    invoke-static {v0}, LX/05hD;->A01(LX/05hD;)J

    move-result-wide v5

    const-string v2, "replay_busy_gate_watchdog_force_opened"

    goto :goto_3

    :pswitch_2b
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    iget-object v1, v0, LX/05hD;->A0E:LX/05fb;

    invoke-static {v0}, LX/05hD;->A00(LX/05hD;)J

    move-result-wide v3

    invoke-static {v0}, LX/05hD;->A01(LX/05hD;)J

    move-result-wide v5

    const-string v2, "request_skipped_journal_busy"

    :goto_3
    invoke-virtual/range {v1 .. v6}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0n2F;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0n2F;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_2d
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IvW;

    new-instance v9, LX/0IRk;

    invoke-direct {v9, v0}, LX/0IRk;-><init>(LX/0IvW;)V

    return-object v9

    :pswitch_2e
    iget-object v1, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xID;

    iget-object v0, v1, LX/0xID;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0xID;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_2f
    iget-object v3, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v3, LX/074q;

    iget-object v0, v3, LX/074q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    iget-object v1, v3, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v3, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0Y(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v3, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v3, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v1

    instance-of v0, v1, LX/0fOx;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811727000c7cc5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_30
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Rbn;->BOd()LX/09HP;

    move-result-object v9

    return-object v9

    :pswitch_31
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Raw;

    invoke-interface {v0}, LX/0Raw;->BNr()LX/08ZX;

    move-result-object v9

    return-object v9

    :pswitch_32
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qwl;->BOg()LX/09x7;

    move-result-object v9

    return-object v9

    :pswitch_33
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0pyJ;->BOR()LX/09z4;

    move-result-object v9

    return-object v9

    :pswitch_34
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rbo;

    invoke-interface {v0}, LX/0Rbo;->BOe()LX/0B5N;

    move-result-object v9

    return-object v9

    :pswitch_35
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v2, v0, LX/0A6f;->A0H:LX/0A94;

    iget-object v0, v2, LX/0A94;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/0A94;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/0A94;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :pswitch_36
    iget-object v3, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ddu;

    iget-object v0, v3, LX/0Ddu;->A0N:LX/0UA2;

    invoke-interface {v0}, LX/0Raa;->DLF()LX/0BMn;

    move-result-object v2

    iget-object v1, v3, LX/0Ddu;->A0C:LX/06oj;

    iget-object v0, v3, LX/0Ddu;->A0E:LX/00I0;

    invoke-virtual {v2, v1, v0}, LX/0BMn;->A00(LX/06oj;LX/00I0;)V

    goto/16 :goto_5

    :pswitch_37
    iget-object v1, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/07Jo;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07UV;

    iget-object v0, v1, LX/07Jo;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/07Xo;

    iget-object v0, v1, LX/07Jo;->A2z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07YO;

    iget-object v0, v1, LX/07Jo;->A30:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07ZP;

    iget-object v0, v1, LX/07Jo;->A34:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07ZU;

    iget-object v0, v1, LX/07Jo;->A33:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/080H;

    const/4 v2, 0x2

    new-instance v18, LX/0HZq;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07Jo;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/080I;

    iget-object v0, v1, LX/07Jo;->A2E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/080Z;

    iget-object v0, v1, LX/07Jo;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/080a;

    iget-object v0, v1, LX/07Jo;->A4Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/080b;

    iget-object v0, v1, LX/07Jo;->A2f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/080e;

    iget-object v0, v1, LX/07Jo;->A08:LX/07HS;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/07Jo;->A31:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/080h;

    iget-object v0, v1, LX/07Jo;->A32:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/080k;

    iget-object v0, v1, LX/07Jo;->A2y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/080x;

    iget-object v0, v1, LX/07Jo;->A4b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07SQ;

    iget-object v0, v1, LX/07Jo;->A4V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/080y;

    iget-object v0, v1, LX/07Jo;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07NP;

    iget-object v0, v1, LX/07Jo;->A3t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/081c;

    iget-object v0, v1, LX/07Jo;->A1m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/081e;

    const/16 v17, 0x0

    new-instance v16, LX/081f;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/081g;

    move-object/from16 v0, v17

    invoke-direct {v9, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v0, v25

    iput-object v0, v9, LX/081g;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/081g;->A05:LX/07UV;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/081g;->A06:LX/07Xo;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/081g;->A08:LX/07YO;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/081g;->A0B:LX/07ZP;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/081g;->A0G:LX/07ZU;

    iput-object v15, v9, LX/081g;->A0F:LX/080H;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/081g;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/081g;->A02:LX/080I;

    iput-object v13, v9, LX/081g;->A04:LX/080Z;

    iput-object v12, v9, LX/081g;->A0A:LX/080a;

    iput-object v11, v9, LX/081g;->A0H:LX/080b;

    iput-object v10, v9, LX/081g;->A0E:LX/080e;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/081g;->A01:LX/07HS;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/081g;->A0L:LX/081f;

    iput-object v8, v9, LX/081g;->A0C:LX/080h;

    iput-object v7, v9, LX/081g;->A0D:LX/080k;

    iput-object v6, v9, LX/081g;->A07:LX/080x;

    iput-object v5, v9, LX/081g;->A0K:LX/07SQ;

    iput-object v4, v9, LX/081g;->A0I:LX/080y;

    iput-object v3, v9, LX/081g;->A03:LX/07NP;

    iput-object v2, v9, LX/081g;->A0J:LX/081c;

    iput-object v1, v9, LX/081g;->A09:LX/081e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_38
    iget-object v7, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v7, LX/08EW;

    iget-object v2, v7, LX/08EW;->A0h:LX/081g;

    iget-object v0, v2, LX/081g;->A05:LX/07UV;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/081g;->A06:LX/07Xo;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/081g;->A08:LX/07YO;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/081g;->A0B:LX/07ZP;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/081g;->A0G:LX/07ZU;

    iget-object v13, v2, LX/081g;->A0F:LX/080H;

    iget-object v12, v2, LX/081g;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/081g;->A04:LX/080Z;

    iget-object v10, v2, LX/081g;->A0A:LX/080a;

    iget-object v9, v2, LX/081g;->A0H:LX/080b;

    iget-object v8, v2, LX/081g;->A0E:LX/080e;

    iget-object v6, v2, LX/081g;->A0C:LX/080h;

    iget-object v5, v2, LX/081g;->A0D:LX/080k;

    iget-object v4, v2, LX/081g;->A07:LX/080x;

    iget-object v3, v2, LX/081g;->A03:LX/07NP;

    iget-object v1, v2, LX/081g;->A09:LX/081e;

    iget-object v0, v2, LX/081g;->A0J:LX/081c;

    iget-object v15, v2, LX/081g;->A0K:LX/07SQ;

    new-instance v2, LX/090M;

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object v13, v4

    move-object/from16 v14, v27

    move-object v15, v1

    move-object/from16 v16, v10

    move-object v9, v3

    move-object v10, v11

    move-object/from16 v11, v29

    move-object/from16 v12, v28

    move-object v8, v2

    invoke-direct/range {v8 .. v26}, LX/090M;-><init>(LX/07NP;LX/080Z;LX/07UV;LX/07Xo;LX/080x;LX/07YO;LX/081e;LX/080a;LX/07ZP;LX/080h;LX/080k;LX/080e;LX/080H;LX/07ZU;LX/080b;LX/081c;LX/07SQ;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x19

    new-instance v1, LX/0D4q;

    invoke-direct {v1, v7, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/090N;

    invoke-direct {v0, v2, v1}, LX/090N;-><init>(LX/0UA2;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/090Z;

    invoke-direct {v9, v0, v7}, LX/090Z;-><init>(LX/0UA2;LX/0RaV;)V

    return-object v9

    :pswitch_39
    iget-object v4, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Emt;

    iget-object v0, v4, LX/0Emt;->A03:LX/0Ahr;

    iget-object v3, v0, LX/0Ahr;->A04:LX/0Ahj;

    iget-object v2, v4, LX/0Emt;->A02:LX/0UA1;

    iget-object v1, v4, LX/0Emt;->A00:LX/0C6e;

    iget-boolean v0, v4, LX/0Emt;->A09:Z

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v9, LX/0MwY;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/0MwY;-><init>(Landroid/widget/ImageView$ScaleType;LX/0C6e;LX/0RA3;LX/0Ahj;Z)V

    return-object v9

    :pswitch_3a
    new-instance v9, LX/0BbC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_3b
    new-instance v9, LX/0Bfi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_3c
    new-instance v9, LX/0Bfz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_3d
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chy;

    iget-object v1, v0, LX/0Chy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Chy;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    return-object v9

    :pswitch_3e
    iget-object v0, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gif;

    iget-object v1, v0, LX/0Gif;->A02:LX/0QOx;

    invoke-interface {v1}, LX/0QOx;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0QOx;->pause()V

    :cond_6
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_3f
    iget-object v1, v1, LX/0Iyw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0wIE;->A00:LX/0wIE;

    new-instance v9, LX/0Nkc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Nkc;->A03:LX/0wIE;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v9, LX/0Nkc;->A02:LX/02po;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v9, LX/0Nkc;->A01:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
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
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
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
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
