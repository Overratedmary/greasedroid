.class public final LX/0Lfm;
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

    iput p3, p0, LX/0Lfm;->$t:I

    iput-object p2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0Lfm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GmU;

    iget-object v2, v1, LX/0GmU;->A03:LX/1aXn;

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    if-eqz v2, :cond_1

    invoke-interface {v1, v0}, LX/0wpU;->FBi(LX/0Mar;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, LX/0wpU;->FBg(LX/0Mar;)V

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/0hFY;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/075r;

    invoke-interface {v1, v0, v9}, LX/0wpU;->Gfy(LX/075r;LX/0hFY;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05U1;

    iget-boolean v1, v2, LX/05U1;->A0K:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/05U1;->A0I:Z

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05U1;->A00(Landroid/view/GestureDetector;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/05U1;->A03:LX/0wpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0wpU;->GTl(I)V

    goto :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05U1;

    iget-boolean v1, v2, LX/05U1;->A0K:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v2, LX/05U1;->A0I:Z

    if-eqz v1, :cond_0

    :cond_5
    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05U1;->A00(Landroid/view/GestureDetector;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/05U1;->A03:LX/0wpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/0wpU;->GZv(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05U1;

    iget-boolean v1, v2, LX/05U1;->A0K:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v2, LX/05U1;->A0I:Z

    if-eqz v1, :cond_0

    :cond_8
    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05U1;->A00(Landroid/view/GestureDetector;)V

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/05U1;->A03:LX/0wpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/0wpU;->Fd9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05U1;

    iget-boolean v1, v2, LX/05U1;->A0K:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v2, LX/05U1;->A0I:Z

    if-eqz v1, :cond_0

    :cond_b
    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05U1;->A00(Landroid/view/GestureDetector;)V

    goto :goto_4

    :cond_d
    iget-object v0, v2, LX/05U1;->A03:LX/0wpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0wpU;->FCT(I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/074q;

    iget-object v1, v1, LX/074q;->A07:LX/0wpU;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/075r;

    invoke-interface {v1, v0}, LX/0wpU;->Gfx(LX/075r;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0VAq;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/074q;

    iget-object v1, v1, LX/074q;->A07:LX/0wpU;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/0NWo;

    iget-object v0, v0, LX/0NWo;->A00:LX/0rat;

    invoke-interface {v1, v9, v0}, LX/0wpU;->GGn(LX/0VAq;LX/0rat;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v2, v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0vKn;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dXG;

    monitor-enter v7

    :try_start_0
    iget-object v8, v9, LX/0vKn;->A05:LX/0uEo;

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/0uEo;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0dXG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/0uEo;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0dXG;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/0uEo;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0dXG;->A04:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    if-eqz v0, :cond_e

    iget-object v0, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v11, LX/0dUc;->A03:LX/0dUc;

    sget-object v14, LX/0u0X;->A0L:LX/0u0X;

    iget-wide v4, v9, LX/0vKn;->A03:J

    iget-wide v2, v9, LX/0vKn;->A02:J

    iget-wide v0, v9, LX/0vKn;->A04:J

    new-instance v6, LX/0FcM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0FcM;->A01:J

    iput-wide v2, v6, LX/0FcM;->A00:J

    iput-wide v0, v6, LX/0FcM;->A02:J

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v23, 0x1cf8

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v23}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07RP;

    sget-object v0, LX/0EiO;->A05:LX/0EiO;

    goto :goto_7

    :pswitch_b
    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07RP;

    sget-object v0, LX/0EiO;->A03:LX/0EiO;

    goto :goto_7

    :pswitch_c
    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07RP;

    sget-object v0, LX/0EiO;->A02:LX/0EiO;

    goto :goto_7

    :pswitch_d
    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07RP;

    sget-object v0, LX/0EiO;->A04:LX/0EiO;

    :goto_7
    invoke-static {v0, v1, v2, v9}, LX/07RP;->A01(LX/0EiO;LX/07RP;LX/0MhL;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object v1, v1, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v1}, LX/0Qzk;->BVM()LX/0BQN;

    move-result-object v3

    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x5206c76

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQN;->A00(LX/08lS;LX/0BQN;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/0ms3;->A01:LX/0ms3;

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/026z;

    sget-object v1, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v10, v3, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/026z;->A06:LX/01u3;

    iget-object v12, v1, LX/01u3;->A0Z:Ljava/lang/String;

    iget-object v2, v1, LX/01u3;->A0B:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v1, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v2}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v1

    invoke-static {v1}, LX/019k;->A00(LX/019j;)Z

    move-result v16

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v17

    iget-object v1, v3, LX/026z;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Wm;

    iget v1, v2, LX/01Wm;->A00:I

    const/4 v0, 0x7

    new-instance v15, LX/0Miq;

    invoke-direct {v15, v2, v1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    sget-object v11, LX/0ms3;->A00:LX/07qZ;

    const/16 v18, 0x1

    invoke-virtual/range {v8 .. v18}, LX/0ms3;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/00fU;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0ms3;->A01:LX/0ms3;

    invoke-virtual {v9}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v8

    iget-object v4, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/026z;

    sget-object v1, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v9, v4, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/026z;->A06:LX/01u3;

    iget-object v5, v1, LX/01u3;->A0B:LX/06oj;

    iget-object v6, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v6, LX/06ot;->A1K:LX/0MaI;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v12, v6, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v5}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v1

    invoke-static {v1}, LX/019k;->A00(LX/019j;)Z

    move-result v15

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v16

    iget-object v1, v4, LX/026z;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Wm;

    iget v1, v2, LX/01Wm;->A00:I

    const/4 v0, 0x7

    new-instance v14, LX/0Miq;

    invoke-direct {v14, v2, v1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    sget-object v10, LX/0ms3;->A00:LX/07qZ;

    move/from16 v17, v3

    invoke-virtual/range {v7 .. v17}, LX/0ms3;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    goto :goto_8

    :pswitch_11
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/075r;

    invoke-interface {v1, v0}, LX/0wpU;->Gfx(LX/075r;)V

    const/16 v1, 0x177

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_12
    check-cast v9, LX/0A0B;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0A0B;->A00:LX/04yU;

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    goto :goto_9

    :pswitch_13
    check-cast v9, LX/0A0B;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0A0B;->A00:LX/04yU;

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :goto_9
    iget-object v2, v9, LX/0A0B;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
