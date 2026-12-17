.class public final LX/0gXo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gXo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gXo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gXo;->A00:LX/0gXo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06lS;
    .locals 4

    :goto_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    const-class v2, LX/0gXo;

    const-string v1, "direct_biz_agent_feedback_rail"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3, v2, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v3, p1, v0, p2, v3}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/05PD;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/05PD;->A0K:LX/04WL;

    iget-object p0, p0, LX/04WL;->A0V:LX/03ZE;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/03ZE;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v1, p13

    if-eqz p3, :cond_0

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    new-instance v0, LX/05ID;

    invoke-direct {v0, v6}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v2, v1}, LX/05ID;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    move-object/from16 v2, p0

    move-object/from16 v9, p10

    move-object/from16 v7, p12

    if-eqz p13, :cond_4

    invoke-direct {v2, v3, v6}, LX/0gXo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06lS;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p10, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v9

    :cond_1
    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-static {v0, v5, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v1, v2, LX/0aNJ;->A03:Ljava/util/Map;

    const/16 v0, 0xe

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v3, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0EbB;

    invoke-direct {v0, v1}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0aNJ;->A00:LX/0EbB;

    invoke-virtual {v2, v3, v4}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p10, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v2, v3, v6}, LX/0gXo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06lS;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-static {v0, v5, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, v2, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v2, v3, v4}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_6
    :goto_0
    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x5

    new-instance v10, Ljava/util/BitSet;

    invoke-direct {v10, v2}, Ljava/util/BitSet;-><init>(I)V

    const/4 v5, 0x0

    const-string v0, "business_id"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "business_message"

    move-object/from16 v1, p6

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/BitSet;->set(I)V

    const-string v0, "customer_message"

    move-object/from16 v1, p7

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "business_message_id"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "consumer_message_id"

    move-object/from16 v1, p8

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "consumer_user_id"

    move-object/from16 v1, p9

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    const-string v1, "ig_direct_coaching"

    const-string v0, "source"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hAq;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_7
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f132d72

    invoke-static {v3, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_9
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.ig.business_messaging.biz_ai.rewrite_instruction"

    new-instance v2, LX/099B;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v4

    move-object v12, v2

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v19, v5

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v2, v3, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_a
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
