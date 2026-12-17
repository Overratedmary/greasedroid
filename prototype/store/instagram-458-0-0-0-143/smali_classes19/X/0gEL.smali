.class public final LX/0gEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/02s2;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:Z

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gEL;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0gEL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0gEL;->A02:LX/0C6e;

    iput-object p2, p0, LX/0gEL;->A01:LX/02s2;

    iput-object p5, p0, LX/0gEL;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0gEL;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0gEL;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0gEL;->A08:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0gEL;->A09:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/1Lbr;

    invoke-direct {v0, p0, v1}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0gEL;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0gEL;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v2, p0, LX/0gEL;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0gEL;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_ai_business_agent"

    iget-object v0, p0, LX/0gEL;->A02:LX/0C6e;

    invoke-static {v2, v0, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v5

    iget-object v0, p0, LX/0gEL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGx;

    iget-object v0, v0, LX/0oGx;->A01:LX/0PSw;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/08KF;->A0I:LX/0PSw;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/08KF;->A1R:Z

    new-instance v0, LX/0nac;

    invoke-direct {v0, p1, v2}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/08KF;->A09:LX/0Msc;

    iput-boolean v1, v5, LX/08KF;->A1O:Z

    iget-object v0, p0, LX/0gEL;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/08KF;->A0R:Ljava/lang/String;

    invoke-static {v3}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0gEL;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    :goto_0
    const-wide/16 v3, 0x12c

    iget-object v2, p0, LX/0gEL;->A09:Landroid/os/Handler;

    new-instance v1, LX/0mtd;

    invoke-direct {v1, p0, v5, v0}, LX/0mtd;-><init>(LX/0gEL;LX/08KD;F)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c4800020334L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/08KD;->A0B()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 43

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const-string v7, "prompt_pill"

    const/4 v15, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1122c33b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const/4 v13, 0x1

    :goto_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0gEL;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v13, :cond_5

    const v1, -0x5ba27379

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    const/4 v3, 0x0

    iget-object v0, v6, LX/0gEL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oGx;

    const v0, -0x21f4c61f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ImP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0oGx;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ImP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/0ImP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ImP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v11, LX/0oGx;->A01:LX/0PSw;

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v11, LX/0oGx;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, v1}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_2
    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v39

    iget-object v0, v11, LX/0oGx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "ig_ai_business_agent"

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v11}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const-string v33, "none"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v14, LX/05ho;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v26

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v14 .. v42}, LX/05ho;-><init>(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ELZ;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZ)V

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/05fe;->A0I(LX/0A52;)Z

    :goto_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const/4 v11, 0x1

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v11}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v6, LX/0gEL;->A01:LX/02s2;

    iget-object v1, v0, LX/02s2;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0gEL;->A05:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0gEL;->A04:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1

    const v0, -0x21f4c61f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "ent_id"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_join_id"

    invoke-virtual {v10, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prompt_to_autosend"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "log_click_component"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->set(I)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    const-string v2, "is_optimistic_rendering"

    invoke-static {v2, v10, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v3, v6, LX/0gEL;->A00:Landroid/app/Activity;

    iget-object v2, v6, LX/0gEL;->A03:Lcom/instagram/common/session/UserSession;

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0gEL;->A02:LX/0C6e;

    invoke-static {v15, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    new-instance v1, LX/0hLx;

    invoke-direct {v1, v4}, LX/0hLx;-><init>(I)V

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_8

    const-string v0, "com.bloks.www.ig.me_ai_agent.async_action.ai_agent_click"

    invoke-static {v1, v0, v10, v9}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0gEL;->A00(LX/0gEL;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v9

    goto/16 :goto_2

    :cond_3
    if-eqz v13, :cond_5

    :cond_4
    const v0, 0x5d190e87

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    move-object v4, v15

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ask_a_question"

    if-eqz p2, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Qr4;

    invoke-virtual {v0}, LX/0Qr4;->A09()LX/0ULN;

    move-result-object v2

    sget-object v0, LX/0ULN;->A06:LX/0ULN;

    if-ne v2, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qr4;

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d190e87

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    invoke-virtual {v7}, LX/0Qr4;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v2, LX/0dLO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dLO;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0dLO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v8, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLO;

    iget-object v0, v0, LX/0dLO;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLO;

    iget-object v0, v0, LX/0dLO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v7, v8

    move-object v2, v8

    :cond_8
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v5}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, p0, LX/0gEL;->A01:LX/02s2;

    iget-object v9, v0, LX/02s2;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0gEL;->A05:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0gEL;->A04:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ent_id"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_join_id"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prompt_to_autosend"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "icebreakers"

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "icebreaker_ids"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "log_click_component"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->set(I)V

    const-wide/16 v0, 0x0

    const-string v2, "is_optimistic_rendering"

    invoke-static {v2, v4, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v7, p0, LX/0gEL;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0gEL;->A03:Lcom/instagram/common/session/UserSession;

    move-object v1, v7

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0gEL;->A02:LX/0C6e;

    invoke-static {v8, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    new-instance v1, LX/0hLx;

    invoke-direct {v1, v9}, LX/0hLx;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_b

    const-string v0, "com.bloks.www.ig.me_ai_agent.async_action.ai_agent_click"

    invoke-static {v1, v0, v4, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    invoke-static {p0, p3}, LX/0gEL;->A00(LX/0gEL;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
