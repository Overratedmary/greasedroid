.class public final LX/0b9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JFn;

.field public A01:LX/0raI;

.field public A02:Z

.field public A03:Landroid/os/Handler;

.field public A04:LX/0ear;

.field public A05:LX/0YJH;

.field public A06:LX/0eam;

.field public A07:LX/03nH;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/0YIe;

.field public final A0C:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0U2D;

    invoke-direct {v1, p1, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xf6;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf6;

    iget-object v0, v0, LX/0Xf6;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0b9m;->A0B:LX/0YIe;

    iput-object p1, p0, LX/0b9m;->A0C:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0htn;

    invoke-direct {v0, p1}, LX/0htn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/0b9m;)V
    .locals 3

    iget-object v0, p0, LX/0b9m;->A03:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0b9m;->A03:Landroid/os/Handler;

    iput-object v2, p0, LX/0b9m;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0b9m;->A01:LX/0raI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0b9m;->A00:LX/0JFn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JFn;->A03(LX/0raI;)V

    :cond_1
    iput-object v2, p0, LX/0b9m;->A01:LX/0raI;

    iput-object v2, p0, LX/0b9m;->A00:LX/0JFn;

    iget-object v1, p0, LX/0b9m;->A06:LX/0eam;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0eam;->A01:LX/0b9m;

    if-ne v0, p0, :cond_2

    iput-object v2, v1, LX/0eam;->A01:LX/0b9m;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hso;

    invoke-direct {v0, p0}, LX/0hso;-><init>(LX/0b9m;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0b9m;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0b9m;->A02:Z

    iget-object v0, p0, LX/0b9m;->A07:LX/03nH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_2
    iget-object v0, p0, LX/0b9m;->A05:LX/0YJH;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0YJH;->A03:Z

    :cond_3
    invoke-static {p0}, LX/0b9m;->A01(LX/0b9m;)V

    iget-object v0, p0, LX/0b9m;->A06:LX/0eam;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0eam;->A00:LX/0YDc;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0YDc;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0b9m;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0b9m;->A06:LX/0eam;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/0eam;->A00:LX/0YDc;

    :cond_4
    iget-object v0, p0, LX/0b9m;->A04:LX/0ear;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ear;->A03()V

    :cond_5
    iget-object v0, p0, LX/0b9m;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final A03(LX/07An;LX/0C6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0b9m;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0kcg;->A00:LX/0kcg;

    const-class v0, LX/0eam;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eam;

    iput-object v5, v10, LX/0b9m;->A06:LX/0eam;

    iget-object v0, v5, LX/0eam;->A01:LX/0b9m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9m;->A02()V

    :cond_0
    new-instance v11, LX/03nH;

    invoke-direct {v11}, LX/03nH;-><init>()V

    iput-object v11, v10, LX/0b9m;->A07:LX/03nH;

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0b9m;->A0A:Lkotlin/jvm/functions/Function0;

    const v0, 0x38029

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ear;

    iput-object v4, v10, LX/0b9m;->A04:LX/0ear;

    invoke-virtual {v4}, LX/0ear;->A03()V

    invoke-virtual {v4, v13}, LX/0ear;->A05(Ljava/lang/String;)V

    sget-object v12, LX/0VCU;->A00:LX/0VCU;

    iget-wide v0, v12, LX/0Xp2;->A01:J

    new-instance v2, LX/0XxZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0XxZ;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0XxZ;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0XxZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ear;->A01:LX/0XxZ;

    const-string v0, "live_background_preparation_start"

    invoke-static {v4, v0}, LX/0ear;->A02(LX/0ear;Ljava/lang/String;)V

    iput-object v8, v10, LX/0b9m;->A09:Ljava/lang/String;

    iput-object v10, v5, LX/0eam;->A01:LX/0b9m;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v10, LX/0b9m;->A03:Landroid/os/Handler;

    const/16 v0, 0x62

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/0lbh;

    move-object/from16 v9, p1

    move-object/from16 v7, p7

    invoke-direct {v0, v9, v4, v10, v7}, LX/0lbh;-><init>(LX/07An;LX/0ear;LX/0b9m;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0YJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YJH;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0YJH;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0b9m;->A05:LX/0YJH;

    new-instance v14, LX/0htm;

    invoke-direct {v14, v2}, LX/0htm;-><init>(LX/0YJH;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v14, v10, LX/0b9m;->A08:Ljava/lang/Runnable;

    invoke-static {v6}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "promote_pro2pro_client_token"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "flow_id"

    invoke-virtual {v14, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bfa_callsite_for_logging"

    const-string v0, "native_android"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "entry_point"

    invoke-virtual {v15, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v12, LX/0Xp2;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    ushr-long/2addr v0, v12

    long-to-int v12, v0

    const-string v0, "boost_in_app_qpl_instance_id"

    invoke-virtual {v15, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "extra_data"

    invoke-virtual {v14, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "launch_bfa_from_native_start"

    invoke-static {v4, v0}, LX/0ear;->A02(LX/0ear;Ljava/lang/String;)V

    iget-object v12, v11, LX/03nH;->A00:LX/03nJ;

    const-string v11, "com.bloks.www.ig.boost.live_preparation"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v12, v11, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    new-instance v11, LX/0VCJ;

    move-object/from16 v18, p2

    move-object/from16 v22, p4

    move-object/from16 v21, p5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v23, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object v14, v4

    move-object v15, v2

    move-object v12, v3

    move-object v13, v9

    invoke-direct/range {v11 .. v23}, LX/0VCJ;-><init>(Landroid/os/Handler;LX/07An;LX/0ear;LX/0YJH;LX/0eam;LX/0b9m;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v11}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v9, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
