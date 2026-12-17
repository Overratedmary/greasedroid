.class public final LX/0ACz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ACz;->$t:I

    iput-object p1, p0, LX/0ACz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0ACz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->AfF()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_0
    iget-object v1, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "provider_unavailable"

    invoke-static {v1, v0}, LX/0jiA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_1
    iget-object v3, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x0

    const v1, 0x2d71038

    const-string v0, "named_script_cache_policy_install_succeeded"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "cache_api_unavailable"

    invoke-static {v3, v0}, LX/0jiA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_2
    iget-object v1, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "experiment_arm_does_not_preinitialize"

    invoke-static {v1, v0}, LX/0jiA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_3
    iget-object v1, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0AmG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0AmH;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    iput-object v0, v12, LX/0AmG;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v1}, LX/0Amc;->A00(Lcom/instagram/common/session/UserSession;)LX/0An7;

    move-result-object v0

    iput-object v0, v12, LX/0AmG;->A00:LX/0An7;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3c4a2cff

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v12, LX/0AmG;->A02:LX/04tG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x19470ae0

    new-instance v12, LX/04tG;

    invoke-direct {v12, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v12

    :pswitch_5
    iget-object v3, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0AlE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0AlE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0AlF;->A00:LX/0tym;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0AlF;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0AlE;->A02:LX/0AlF;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3c4a2a59

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v12, LX/0AlE;->A00:LX/04tG;

    const-class v2, LX/0AlG;

    const/4 v1, 0x4

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v3, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlG;

    iput-object v0, v12, LX/0AlE;->A01:LX/0AlG;

    const/4 v1, 0x7

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v12, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlE;->A06:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v12, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlE;->A05:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0AlE;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_6
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlE;

    iget-object v0, v0, LX/0AlE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AmH;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v12

    return-object v12

    :pswitch_7
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlE;

    iget-object v0, v0, LX/0AlE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Amc;->A00(Lcom/instagram/common/session/UserSession;)LX/0An7;

    move-result-object v12

    return-object v12

    :pswitch_8
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Amc;->A00(Lcom/instagram/common/session/UserSession;)LX/0An7;

    move-result-object v12

    return-object v12

    :pswitch_9
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AmH;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v12

    return-object v12

    :pswitch_a
    iget-object v11, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v10, LX/0HHu;

    invoke-direct {v10, v11, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0SX4;

    invoke-direct {v9, v0}, LX/0SX4;-><init>(I)V

    const/16 v1, 0x8

    new-instance v8, LX/0ACz;

    invoke-direct {v8, v11, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0ACz;

    invoke-direct {v7, v11, v0}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0S62;

    invoke-direct {v6, v11, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v5, LX/0BW7;

    invoke-direct {v5, v11, v4}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v11, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8a

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    const/4 v2, 0x0

    new-instance v12, LX/0AlD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0AlD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0AlD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0AlD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0AlD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0AlD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0AlD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0AlD;->A0F:LX/1aXn;

    iput-object v3, v12, LX/0AlD;->A0G:LX/1aXn;

    iput-object v0, v12, LX/0AlD;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v12, v2}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A02:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v12, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A03:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v12, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A07:LX/0VUU;

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v12, v4}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A05:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v12, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A04:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v12, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A08:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v12, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0AlD;->A06:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v12, LX/0AlD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_b
    iget-object v3, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AlD;

    iget-object v2, v3, LX/0AlD;->A0F:LX/1aXn;

    iget-object v0, v3, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0AlD;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_c
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlD;

    iget-object v0, v0, LX/0AlD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_d
    iget-object v3, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AlD;

    iget-object v2, v3, LX/0AlD;->A0G:LX/1aXn;

    iget-object v0, v3, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0AlD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_e
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBU;

    iget-object v5, v0, LX/0iBU;->A01:LX/0if0;

    iget-object v0, v5, LX/0if0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0if0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089X;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/089X;->A03:LX/0MD9;

    iget-object v3, v0, LX/0MD9;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, v5, LX/0if0;->A06:LX/1aXn;

    const/16 v1, 0xd

    new-instance v0, LX/15wp;

    invoke-direct {v0, v5, v4, v1}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_f
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v13, LX/05h5;

    invoke-direct {v13}, LX/05h5;-><init>()V

    const-class v15, LX/0J2p;

    const/16 v19, 0x1

    const/16 v16, 0x0

    new-instance v12, LX/09s6;

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v12 .. v19}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v12

    :pswitch_10
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v13, LX/05hC;

    invoke-direct {v13}, LX/05hC;-><init>()V

    const-class v15, LX/0kXd;

    const/16 v19, 0x1

    const/16 v16, 0x0

    new-instance v12, LX/09s6;

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v12 .. v19}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v12

    :pswitch_11
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v1, v0, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05Uw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v2, LX/09UH;

    invoke-direct {v2, v1, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v1, 0x486d210f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v13, LX/05Uu;

    invoke-direct {v13, v3, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v15, LX/09y5;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v14, v2, LX/05OH;->A0A:LX/05OG;

    iget-object v1, v2, LX/05OH;->A08:LX/09ml;

    const/16 v0, 0xc

    new-instance v5, LX/0S1W;

    invoke-direct {v5, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0S1W;

    invoke-direct {v6, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0S1W;

    invoke-direct {v7, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0S1W;

    invoke-direct {v8, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0S1W;

    invoke-direct {v9, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05TK;

    invoke-direct/range {v4 .. v9}, LX/05TK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/05OH;->A05:LX/02Lc;

    const/16 v1, 0x1e

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v2, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    new-instance v2, LX/05TM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/09hK;

    invoke-direct {v1, v4, v3, v0}, LX/09hK;-><init>(LX/05TK;LX/02Lc;LX/0VUU;)V

    const v0, 0x3b6952

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v13, LX/05TL;

    invoke-direct {v13, v2, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v15, LX/05Gu;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05TZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/09YM;

    invoke-direct {v1, v14, v0}, LX/09YM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x87b9c30

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v13, LX/05TY;

    invoke-direct {v13, v2, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v15, LX/05Tb;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v13, LX/05UD;

    invoke-direct {v13}, LX/05UD;-><init>()V

    const-class v15, LX/06Su;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v13, LX/05UG;

    invoke-direct {v13}, LX/05UG;-><init>()V

    const-class v15, LX/07JM;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v3, v0, LX/05OH;->A03:LX/05GE;

    const/16 v0, 0x14

    new-instance v2, LX/0pkt;

    invoke-direct {v2, v3, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v3, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05UK;

    invoke-direct {v3, v2, v0}, LX/05UK;-><init>(LX/1aXn;LX/1aXn;)V

    new-instance v2, LX/05UN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/09UH;

    invoke-direct {v1, v3, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x739ef98b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v13, LX/05UL;

    invoke-direct {v13, v2, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v15, LX/07HG;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v14, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v2, v0, LX/05OH;->A03:LX/05GE;

    const/16 v1, 0x12

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05Uj;

    invoke-direct {v3, v0}, LX/05Uj;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/05Uo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/09UH;

    invoke-direct {v1, v3, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x101db4e9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v13, LX/05Us;

    invoke-direct {v13, v2, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v15, LX/0Dvp;

    goto :goto_0

    :pswitch_18
    iget-object v1, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OH;

    const/16 v2, 0x55

    new-instance v0, LX/0SHT;

    invoke-direct {v0, v1, v2}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05VY;

    invoke-direct {v4, v0}, LX/05VY;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x54

    new-instance v0, LX/0SHT;

    invoke-direct {v0, v1, v2}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05VY;

    invoke-direct {v3, v0}, LX/05VY;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v14, v1, LX/05OH;->A0A:LX/05OG;

    iget-object v2, v1, LX/05OH;->A03:LX/05GE;

    const/16 v0, 0x16

    new-instance v6, LX/0pkt;

    invoke-direct {v6, v2, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v2, 0x21

    new-instance v9, LX/0d43;

    invoke-direct {v9, v2, v1, v0}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x9

    new-instance v8, LX/0S80;

    invoke-direct {v8, v3, v0}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v11, LX/0S80;

    invoke-direct {v11, v4, v0}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0d43;

    invoke-direct {v12, v2, v1, v0}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x52

    new-instance v7, LX/0SHT;

    invoke-direct {v7, v1, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0qjr;

    invoke-direct {v4, v1, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v10, LX/0SHT;

    invoke-direct {v10, v1, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0qjr;

    invoke-direct {v5, v1, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05Vq;

    invoke-direct/range {v3 .. v12}, LX/05Vq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, LX/05Vu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/09UH;

    invoke-direct {v1, v3, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x34c8561c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v13, LX/05Vs;

    invoke-direct {v13, v2, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v15, LX/06m5;

    :goto_0
    const/16 v16, 0x0

    new-instance v12, LX/09s6;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v12 .. v19}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v12

    :pswitch_19
    iget-object v0, v1, LX/0ACz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->ExN()V

    invoke-virtual {v0}, LX/05GE;->FdT()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    nop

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
    .end packed-switch
.end method
