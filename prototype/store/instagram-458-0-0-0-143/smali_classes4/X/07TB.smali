.class public final LX/07TB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mzj;

.field public final A02:LX/07Su;

.field public final A03:LX/004Q;

.field public final A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A05:LX/00bW;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/004Q;LX/00bW;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x1f

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    new-instance v5, LX/07SY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07SY;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07Sl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07Sl;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/07Sn;

    invoke-direct {v3, p1, v5}, LX/07Sn;-><init>(Lcom/instagram/common/session/UserSession;LX/0rcd;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/07So;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07So;->A00:LX/0rcd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/07Sq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/07Sq;->A01:LX/0rcd;

    iput-object v1, v6, LX/07Sq;->A00:LX/0qOe;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07Sr;

    invoke-direct {v1, v3}, LX/07Sr;-><init>(LX/07Sn;)V

    const-string v0, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07Ss;

    invoke-direct {v1, v2}, LX/07Ss;-><init>(LX/07So;)V

    const-string v0, "/direct_v2/threads/:direct_v2_thread_id/participants/:direct_v2_user_id/has_seen"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07St;

    invoke-direct {v2, v6}, LX/07St;-><init>(LX/07Sq;)V

    const-string v1, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/reactions/likes/:direct_v2_user_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/07Su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Su;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/07TB;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07TB;->A03:LX/004Q;

    iput-object p2, p0, LX/07TB;->A01:LX/0Mzj;

    iput-object p4, p0, LX/07TB;->A05:LX/00bW;

    iput-object v1, p0, LX/07TB;->A02:LX/07Su;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400472b20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07TB;->A08:Z

    const/16 v0, 0x3d

    new-instance v2, LX/09NE;

    invoke-direct {v2, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07TB;->A07:LX/0VUU;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, LX/07TB;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-void
.end method

.method private final A00(LX/0Lb5;)Ljava/util/List;
    .locals 22

    move-object/from16 v3, p0

    iget-object v7, v3, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06hr;->A00(Lcom/instagram/common/session/UserSession;)LX/06hr;

    move-result-object v4

    invoke-static {v7}, LX/02eO;->A00(Lcom/instagram/common/session/UserSession;)LX/02eO;

    move-result-object v1

    move-object/from16 v12, p1

    iget-object v2, v12, LX/0Lb5;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/06hr;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mzi;

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/06hr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v8, v10

    :cond_1
    if-eqz v8, :cond_4

    iget-object v14, v3, LX/07TB;->A03:LX/004Q;

    iget-object v9, v3, LX/07TB;->A01:LX/0Mzj;

    iget-object v0, v1, LX/02eO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v12, LX/0Lb5;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gN;

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/0Lb5;->A01:LX/0Na9;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gN;->A00:LX/0Nbk;

    invoke-interface {v0, v1}, LX/0Nbk;->HqQ(LX/0Na9;)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    iget-wide v0, v12, LX/0Lb5;->A00:J

    iget-object v3, v12, LX/0Lb5;->A01:LX/0Na9;

    invoke-interface {v3}, LX/0Na9;->Dgm()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3}, LX/0Na9;->CPS()Ljava/lang/String;

    move-result-object v21

    const-string v19, ""

    new-instance v11, LX/07UB;

    move-object/from16 v16, v11

    move-wide/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/07UB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v6, LX/07UC;

    move-object v13, v10

    invoke-direct/range {v6 .. v16}, LX/07UC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzi;LX/0Mzj;LX/0GsP;LX/07UB;LX/0Nbp;LX/04Nn;LX/004Q;Ljava/lang/Integer;I)V

    new-instance v4, LX/07UE;

    invoke-direct {v4, v6}, LX/07UE;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-wide v0, v4, LX/0A4L;->A00:J

    :goto_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v6, "IGLegacyDeltaProcessorAdapterFactory"

    const-string v5, "MICore GQL delta is missing a thread ID"

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v3, v2, v6, v5}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v4, LX/06hr;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const-string v4, "GQL deltas are not yet supported"

    if-nez v0, :cond_7

    iget-object v0, v3, LX/07TB;->A01:LX/0Mzj;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sG;

    invoke-virtual {v0, v12, v4}, LX/00sG;->A04(LX/0Nbp;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_7
    iget-object v0, v12, LX/0Lb5;->A01:LX/0Na9;

    instance-of v1, v0, LX/0Lar;

    if-eqz v1, :cond_a

    const/16 v1, 0x17

    new-instance v4, LX/0Rr3;

    invoke-direct {v4, v1}, LX/0Rr3;-><init>(I)V

    const/16 v1, 0x18

    new-instance v3, LX/0Rr3;

    invoke-direct {v3, v1}, LX/0Rr3;-><init>(I)V

    const/16 v1, 0x19

    new-instance v2, LX/0Rr3;

    invoke-direct {v2, v1}, LX/0Rr3;-><init>(I)V

    new-instance v1, LX/0ulD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ulD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ulD;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ulD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v15, v12, LX/0Lb5;->A00:J

    check-cast v0, LX/0Lar;

    iget-object v14, v0, LX/0Lar;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0Lar;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0Lar;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0Lar;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0Lar;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Lar;->A00:LX/0Hmp;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Hmp;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Hmp;->A01:Ljava/lang/String;

    new-instance v7, LX/0HmO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0HmO;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0HmO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Unable to get current user IGID"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v1, v0, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v7, v10

    goto :goto_3

    :cond_9
    new-instance v6, LX/0yB8;

    invoke-direct/range {v6 .. v16}, LX/0yB8;-><init>(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, LX/0sO5;

    invoke-direct {v0, v6, v1, v8}, LX/0sO5;-><init>(LX/0yB8;LX/0rcd;Ljava/lang/String;)V

    new-instance v4, LX/07UE;

    invoke-direct {v4, v0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    instance-of v1, v0, LX/0Lb3;

    if-eqz v1, :cond_c

    const/16 v1, 0x17

    new-instance v4, LX/0Rr3;

    invoke-direct {v4, v1}, LX/0Rr3;-><init>(I)V

    const/16 v1, 0x18

    new-instance v3, LX/0Rr3;

    invoke-direct {v3, v1}, LX/0Rr3;-><init>(I)V

    const/16 v2, 0x19

    new-instance v1, LX/0Rr3;

    invoke-direct {v1, v2}, LX/0Rr3;-><init>(I)V

    new-instance v5, LX/0ulD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ulD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0ulD;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0ulD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v12, LX/0Lb5;->A00:J

    check-cast v0, LX/0Lb3;

    iget-object v8, v0, LX/0Lb3;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Lb3;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Lb3;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Lb3;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0Lb3;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Lb3;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Lb3;->A00:LX/0HnL;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0HnL;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0HnL;->A01:Ljava/lang/String;

    new-instance v12, LX/0HmO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0HmO;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/0HmO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v11, LX/0yB8;

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-wide/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/0yB8;-><init>(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0sO5;

    invoke-direct {v1, v11, v5, v6}, LX/0sO5;-><init>(LX/0yB8;LX/0rcd;Ljava/lang/String;)V

    :goto_5
    new-instance v4, LX/07UE;

    invoke-direct {v4, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    move-object v12, v10

    goto :goto_4

    :cond_c
    instance-of v1, v0, LX/0LaP;

    if-eqz v1, :cond_d

    const/16 v2, 0x1f

    new-instance v1, LX/07zR;

    invoke-direct {v1, v2}, LX/07zR;-><init>(I)V

    new-instance v2, LX/07SY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07SY;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0uEt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0uEt;->A00:LX/0rcd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v13, v12, LX/0Lb5;->A00:J

    check-cast v0, LX/0LaP;

    iget-object v11, v0, LX/0LaP;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0LaP;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0LaP;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v8 .. v14}, LX/0uEt;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0A4L;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    instance-of v1, v0, LX/0Lah;

    if-eqz v1, :cond_14

    const/16 v2, 0x15

    new-instance v1, LX/0SS4;

    invoke-direct {v1, v3, v2}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07SY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07SY;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v12, LX/0Lb5;->A00:J

    check-cast v0, LX/0Lah;

    iget-object v12, v0, LX/0Lah;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Lah;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0Lah;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Lah;->A00:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v7, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v10

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/01to;

    invoke-direct {v10, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_e

    move-object v10, v8

    :cond_e
    check-cast v10, LX/07Gm;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/07Gm;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v11, v10, LX/07Gm;->A0u:Ljava/lang/String;

    const-string v0, ""

    if-nez v11, :cond_f

    move-object v11, v0

    :cond_f
    iget-object v13, v10, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v13, :cond_10

    move-object v13, v0

    :cond_10
    iget-object v0, v10, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    :goto_7
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v9, LX/0Ege;->A01:LX/0Ege;

    new-instance v8, LX/0jDF;

    invoke-direct/range {v8 .. v14}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_11
    if-nez v15, :cond_12

    const-string v15, ""

    :cond_12
    new-instance v14, LX/0yB9;

    move-object/from16 v16, v12

    move-wide/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0dT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0dT2;->A00:LX/0yB9;

    iput-object v2, v1, LX/0dT2;->A01:LX/0rcd;

    iput-object v8, v1, LX/0dT2;->A02:LX/0jDF;

    iput-object v3, v1, LX/0dT2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_14
    iget-object v0, v3, LX/07TB;->A01:LX/0Mzj;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sG;

    invoke-virtual {v0, v12, v4}, LX/00sG;->A04(LX/0Nbp;Ljava/lang/String;)V

    const-string v1, "Native MDCore applicator is unavailable for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGDDeltaParser"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v1, v0, v2, v3}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, LX/0Lb5;->A00:J

    goto/16 :goto_1
.end method

.method private final A01(LX/04Np;)Ljava/util/List;
    .locals 31

    move-object/from16 v7, p1

    iget-object v2, v7, LX/04Np;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/07TB;->A01:LX/0Mzj;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0AGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0AGr;->A01:LX/0Nbp;

    iput-object v2, v1, LX/0AGr;->A00:LX/00sG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07UE;

    invoke-direct {v2, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/04Np;->A00:J

    iput-wide v0, v2, LX/0A4L;->A00:J

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, LX/0GsP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0GsP;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, LX/0GsP;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v30, 0x0

    const/16 v24, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v24, 0x1

    if-gez v24, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/04Nn;

    iget-object v15, v8, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/07TB;->A03:LX/004Q;

    iget-object v2, v8, LX/07TB;->A01:LX/0Mzj;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/04Nn;->A01:Ljava/lang/String;

    if-eqz v9, :cond_4

    sget-object v0, LX/07Tx;->A00:LX/019u;

    invoke-virtual {v0, v9}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/07Tx;->A02:LX/019u;

    invoke-virtual {v0, v9}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    iget-object v10, v4, LX/04Nn;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_5

    sget-object v0, LX/07Tx;->A01:LX/019u;

    invoke-virtual {v0, v10}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v9, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v11, ""

    if-nez v9, :cond_6

    move-object v9, v11

    :cond_6
    iget-wide v0, v7, LX/04Np;->A00:J

    iget-object v10, v4, LX/04Nn;->A02:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v11

    :cond_7
    new-instance v19, LX/07UB;

    move-object/from16 v25, v19

    move-wide/from16 v26, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/07UB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v14, LX/07UC;

    move-object/from16 v23, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v20, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v24}, LX/07UC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzi;LX/0Mzj;LX/0GsP;LX/07UB;LX/0Nbp;LX/04Nn;LX/004Q;Ljava/lang/Integer;I)V

    new-instance v2, LX/07UE;

    invoke-direct {v2, v14}, LX/07UE;-><init>(Ljava/lang/Object;)V

    iput-wide v0, v2, LX/0A4L;->A00:J

    iget-object v1, v2, LX/07UE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mwh;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/07UC;

    if-eqz v0, :cond_8

    check-cast v1, LX/07UC;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/07UC;->A02:LX/07UB;

    instance-of v0, v1, LX/0Ngj;

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object/from16 v30, v16

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v24, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0Nbp;)Ljava/util/List;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Nbp;->DJM()J

    move-result-wide v0

    iget-object v5, p0, LX/07TB;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/07TB;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v3, 0x20

    ushr-long v6, v0, v3

    xor-long v3, v0, v6

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/00fD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v6, -0x2

    cmp-long v3, v0, v6

    if-gtz v3, :cond_4

    long-to-int v6, v0

    :goto_0
    sget-object v3, LX/07Ts;->A00:LX/07Ts;

    if-eqz v3, :cond_3

    sget-object v7, LX/07Ts;->A00:LX/07Ts;

    if-eqz v7, :cond_3

    :goto_1
    const/4 v3, 0x0

    sget-object v11, LX/00bS;->A00:LX/00bS;

    new-instance v5, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLoggerImpl;

    invoke-direct/range {v5 .. v11}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLoggerImpl;-><init>(ILX/0Mzy;LX/0FAJ;Ljava/lang/Integer;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qnD;)V

    invoke-virtual {v7, v6, v5, v3}, LX/013H;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/02C4;->onAnnotateSequenceId(J)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LX/02C4;->onAnnotateDeltaCount(I)V

    invoke-virtual {v5, v6}, LX/02C4;->onAnnotateOrderInDeltas(I)V

    invoke-interface {p1}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/02C4;->onAnnotateDeltaType(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e4004c2b22L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e400692b28L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e4006d2b29L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v9, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e4004e2b23L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e400502b24L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e400522b25L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400472b20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-virtual/range {v5 .. v13}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLoggerImpl;->onAnnotateOrchestratorGating(ZZZZZZZZ)V

    instance-of v0, p1, LX/04Np;

    if-eqz v0, :cond_5

    check-cast p1, LX/04Np;

    invoke-direct {p0, p1}, LX/07TB;->A01(LX/04Np;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/07Ts;->A00()LX/07Ts;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v3, v10, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0Lb5;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Lb5;

    invoke-direct {p0, p1}, LX/07TB;->A00(LX/0Lb5;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Gif([B)Ljava/util/List;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v12, ", "

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v2, 0x1e27285f

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_gql"

    const/4 v8, 0x1

    invoke-interface {v3, v2, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "source"

    const-string v10, "IGDDeltaParser"

    invoke-interface {v3, v2, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ignition_enabled"

    invoke-interface {v3, v2, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :try_start_0
    sget-object v0, LX/04NL;->A00:LX/04NL;

    iget-object v5, p0, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v1}, LX/04NL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v6, "deltas_count"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v7, "delta_types"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v11, ""

    invoke-static {v12, v11, v11, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "gql_delta_types"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->C3O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v12, v11, v11, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, p0, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v7

    const-string v1, "Could not deserialize RealtimeSyncMessages"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const-string v0, "ignition_enabled"

    invoke-virtual {v7, v0, v8}, LX/07UL;->A05(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07TB;->A05:LX/00bW;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00bW;->A0B:LX/00bX;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v0, 0x51c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/07UL;->A00()V

    const-string v1, "fail_reason"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v2

    :cond_6
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    iget-boolean v6, p0, LX/07TB;->A08:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    invoke-static {v5}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/00VS;->EjM(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, LX/07TB;->A01:LX/0Mzj;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00sG;

    invoke-virtual {v9, v1}, LX/00sG;->A09(Ljava/util/List;)V

    const-string v0, "normal_scale_sync"

    invoke-virtual {v9, v1, v0}, LX/00sG;->A0B(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/00sG;->A0D(Ljava/util/List;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nbp;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "process_message_start"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v7

    invoke-static {v9, v0, v3, v7}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "process_message_start_engine"

    invoke-static {v9, v10, v0, v3, v7}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, LX/07TB;->A02(LX/0Nbp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v10

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v3, v1

    goto :goto_6

    :cond_a
    const-wide/16 v10, -0x1

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_c
    if-eqz v6, :cond_5

    invoke-static {v5}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iput-wide v8, v0, LX/01bY;->A04:J

    new-instance v7, LX/01Kp;

    invoke-direct/range {v7 .. v13}, LX/01Kp;-><init>(JJJ)V

    iget-object v0, p0, LX/07TB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04np;

    invoke-virtual {v0, v7}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f4b00345607L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07TB;->A05:LX/00bW;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8, v9}, LX/00bW;->A02(J)V

    return-object v2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2
.end method
