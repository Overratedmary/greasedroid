.class public final LX/0VfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lS;

.field public final synthetic A01:LX/0NN1;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06lS;LX/0NN1;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0VfM;->A01:LX/0NN1;

    iput-object p3, p0, LX/0VfM;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0VfM;->A00:LX/06lS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0VfM;->A01:LX/0NN1;

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, LX/0NN1;->A03:LX/02qj;

    invoke-static {v6}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0r:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v4, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v5, LX/0VfM;->A02:Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x0

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "family_device_id"

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v12

    iget-object v10, v12, LX/07Ub;->A0G:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12a

    aget-object v0, v1, v0

    invoke-interface {v10, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logged_out_user"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caa_iteration_v3_perf_ig_4"

    const-string v0, "offline_experiment_group"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_internal_settings"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v11, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "CAA_LOGIN_AYMH_PAGE"

    const-string v0, "account_list"

    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_locale"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qwg;->A04:Ljava/util/Set;

    invoke-static {v1, v7, v9, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-wide/32 v22, 0x93a80

    const v21, 0x2aea1260

    new-instance v1, LX/0Qwg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qwg;->A02:Ljava/util/Map;

    iput-object v7, v1, LX/0Qwg;->A03:Ljava/util/Map;

    iput-object v8, v1, LX/0Qwg;->A01:Ljava/lang/String;

    const/16 v9, 0x138a

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v12, LX/099B;

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move/from16 v24, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v12, v1, LX/0Qwg;->A00:LX/0sAz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0V4B;->A0c:LX/0V61;

    sget-object v9, LX/0V4B;->A0e:LX/0V6h;

    sget-object v8, LX/0VVU;->A07:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    new-instance v7, LX/0BRS;

    invoke-direct {v7, v4, v3}, LX/0BRS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v7}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    invoke-static {v0, v10, v9, v8}, LX/0W1E;->A02(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0VVU;)LX/0V4B;

    move-result-object v10

    filled-new-array {v10}, [LX/0riy;

    move-result-object v13

    invoke-static {v6, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v11

    iget-object v0, v5, LX/0VfM;->A00:LX/06lS;

    new-instance v5, LX/0eAF;

    move v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0eAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v1

    move-object v12, v5

    move v14, v3

    move v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0Qwg;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
