.class public final LX/0CXf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0CXf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0CXf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0CXf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0CXf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/00I0;LX/0luS;I)V
    .locals 1

    iput p4, p0, LX/0CXf;->$t:I

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0CXf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0CXf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0CXf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0CXf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0CXf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0CXf;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0CXf;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Attempting to assign conflicting values \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' and \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' to field \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/1A6M;

    invoke-interface {v0}, LX/1A6M;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0luS;

    iget-object v3, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v3, v0}, LX/0luS;->A01(LX/06oj;LX/00I0;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/00I0;->A2S:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0luS;->A01(LX/06oj;LX/00I0;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v2, v4, v1, v0}, LX/0luS;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0luS;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0}, LX/0luS;->A01(LX/06oj;LX/00I0;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luS;

    iget-object v0, v0, LX/0luS;->A01:LX/0Fgl;

    iget-object v3, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_2

    iget-object v4, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-interface/range {v0 .. v8}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :cond_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    :goto_1
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1383a1

    new-instance v4, LX/03eF;

    invoke-direct {v4, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v1, 0x7f138408

    :goto_2
    new-array v0, v9, [Ljava/lang/Object;

    new-instance v6, LX/03eF;

    invoke-direct {v6, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    iget-object v5, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v0, v5, LX/00I0;->A1M:LX/00J3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, ""

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const v1, 0x7f1393f2

    if-eqz v4, :cond_3

    :goto_3
    const v1, 0x7f1393ef

    :goto_4
    new-array v0, v9, [Ljava/lang/Object;

    new-instance v5, LX/03eF;

    invoke-direct {v5, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0Amn;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v3 .. v13}, LX/0Amn;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0VDn;ZZZZZZ)V

    return-object v3

    :pswitch_5
    const v1, 0x7f1393f3

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    new-array v0, v9, [Ljava/lang/Object;

    new-instance v4, LX/03eF;

    invoke-direct {v4, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    if-nez v4, :cond_4

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1393f2

    new-instance v4, LX/03eF;

    invoke-direct {v4, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    const v1, 0x7f1393f1

    goto :goto_4

    :cond_5
    move-object v4, v7

    const v1, 0x7f1393f5

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_1

    :pswitch_7
    if-eqz v3, :cond_9

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luS;

    iget-object v0, v0, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    :goto_5
    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luS;

    iget-object v0, v0, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13573c

    new-instance v4, LX/03eF;

    invoke-direct {v4, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f13573b

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v9, [Ljava/lang/Object;

    const v0, 0x7f1393fc

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-ne v5, v0, :cond_8

    const/16 v16, 0x1

    const/4 v15, 0x0

    :cond_8
    new-instance v10, LX/0Amn;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object v14, v7

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/0Amn;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0VDn;ZZZZZZ)V

    return-object v10

    :cond_9
    move-object v5, v7

    if-eqz v3, :cond_7

    goto :goto_5

    :pswitch_8
    iget-object v4, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0luS;

    invoke-static {v3, v5}, LX/0luS;->A01(LX/06oj;LX/00I0;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_a
    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v2

    iget-object v0, v4, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "\\{username\\}"

    new-instance v3, LX/019u;

    invoke-direct {v3, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    const-string v0, "<b>"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "</b>"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_7
    new-instance v11, LX/02Nw;

    invoke-direct {v11, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f137e90

    new-instance v4, LX/03eF;

    invoke-direct {v4, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1393fc

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    xor-int/lit8 v20, v8, 0x1

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSu()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0Izl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/05ya;->A03:LX/05ya;

    :cond_e
    new-instance v1, LX/0VDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VDn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VDn;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0VDn;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VDn;->A00:LX/05ya;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Amn;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v1

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-direct/range {v10 .. v20}, LX/0Amn;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0VDn;ZZZZZZ)V

    return-object v10

    :cond_f
    move-object v0, v7

    goto :goto_8

    :cond_10
    move-object v2, v7

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    if-nez v6, :cond_a

    move-object v5, v7

    goto :goto_7

    :pswitch_9
    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1393ea

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v9, [Ljava/lang/Object;

    const v1, 0x7f1393eb

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LX/0Amn;

    move-object v2, v3

    move-object v3, v0

    move-object v4, v7

    move-object v5, v7

    move v6, v9

    move v7, v8

    move v8, v9

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v11}, LX/0Amn;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0VDn;ZZZZZZ)V

    return-object v1

    :pswitch_a
    if-eqz v3, :cond_12

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luS;

    iget-object v0, v0, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v1

    :cond_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f138222

    new-instance v12, LX/03eF;

    invoke-direct {v12, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_b
    new-array v2, v9, [Ljava/lang/Object;

    const v0, 0x7f137e90

    new-instance v12, LX/03eF;

    invoke-direct {v12, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_c
    new-array v2, v9, [Ljava/lang/Object;

    const v0, 0x7f138221

    new-instance v12, LX/03eF;

    invoke-direct {v12, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_d
    new-array v2, v9, [Ljava/lang/Object;

    const v0, 0x7f138223

    new-instance v12, LX/03eF;

    invoke-direct {v12, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_9
    invoke-static {v3, v5}, LX/0luS;->A01(LX/06oj;LX/00I0;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v2

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cgo()Ljava/util/List;

    move-result-object v0

    :goto_a
    iput-object v0, v2, LX/05x9;->A0A:Ljava/util/List;

    invoke-virtual {v2}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    iget-object v0, v5, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1e

    if-eqz v3, :cond_14

    :goto_b
    invoke-virtual {v3, v2}, LX/06oj;->A1Q(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_14
    new-instance v11, LX/02Nw;

    invoke-direct {v11, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1393fc

    new-instance v13, LX/03eF;

    invoke-direct {v13, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8X:Ljava/util/List;

    if-nez v0, :cond_16

    :cond_15
    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_16
    const/16 v17, 0x1

    :goto_c
    if-eqz v3, :cond_17

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8X:Ljava/util/List;

    if-nez v0, :cond_1c

    :cond_17
    if-eqz v2, :cond_18

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_18
    const/16 v18, 0x1

    :goto_d
    if-eqz v3, :cond_19

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8X:Ljava/util/List;

    if-nez v0, :cond_1b

    :cond_19
    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :goto_e
    new-instance v10, LX/0Amn;

    move-object v14, v7

    move/from16 v16, v9

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/0Amn;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0VDn;ZZZZZZ)V

    return-object v10

    :cond_1b
    const/4 v15, 0x0

    goto :goto_e

    :cond_1c
    const/16 v18, 0x0

    goto :goto_d

    :cond_1d
    const/16 v17, 0x0

    goto :goto_c

    :cond_1e
    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, LX/06oj;->A1O(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_b

    :cond_1f
    move-object v0, v7

    goto :goto_a

    :pswitch_e
    iget-object v3, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vnq;

    iget-object v1, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RQY;

    iget-object v0, v1, LX/0RQY;->A02:LX/02C0;

    invoke-virtual {v3, v0}, LX/0Vnq;->A01(LX/02C0;)V

    iget-object v3, v1, LX/0RQY;->A03:LX/0lvV;

    iget-object v0, v1, LX/0RQY;->A04:LX/0Q15;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0lvV;->A02(LX/0QZp;)V

    iget-object v1, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    sget-object v0, LX/0UC1;->A03:LX/0UC1;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_f
    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JaI;

    iget-object v0, v0, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v4

    iget-object v3, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v1, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v4, v3, v1, v0}, LX/0Lxi;->GI8(LX/06oj;LX/00I0;I)V

    goto/16 :goto_12

    :pswitch_10
    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JaI;

    iget-object v0, v0, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqv;->CXE()LX/0com;

    move-result-object v5

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5abe8444

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x5c45a611

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Q11;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v5, v1, v3, v0}, LX/0com;->G9P(LX/00I0;LX/0Q11;I)V

    goto/16 :goto_12

    :pswitch_11
    iget-object v3, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aWE;

    iget-object v5, v0, LX/0aWE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0aWE;->A02:LX/0fAO;

    iget-object v4, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "stem_replace_audio_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-static/range {v3 .. v8}, LX/026W;->A09(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ked;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v5, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v5, LX/08GR;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6ed8255

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0xd9a06e3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K54;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/08GR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v3, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    invoke-static {v3, v2}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v3, v2, v4}, LX/00zB;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/00wH;->A0B()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_13
    iget-object v4, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0CXf;->A02:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v2, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_14
    iget-object v4, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CTD;

    iget-object v1, v4, LX/0CTD;->A07:LX/0C9e;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0C9e;->A1B(Ljava/util/List;)LX/0O8P;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v3

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v3, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    new-instance v0, LX/07IT;

    invoke-direct {v0, v4, v3, v1}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X0A;

    invoke-virtual {v0}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v4

    iget-object v3, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v1, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0WvN;

    invoke-direct {v0, v4, v1, v3}, LX/0WvN;-><init>(Landroid/app/Application;Landroid/content/Context;LX/0dAN;)V

    return-object v0

    :pswitch_17
    iget-object v6, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0REZ;

    iget-object v0, v6, LX/0REZ;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQz;

    iget-object v1, v0, LX/0VQz;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0llD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MetaAIQuotaUpsellCard"

    if-nez v4, :cond_22

    sget-object v0, LX/0hiC;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_22
    :try_start_0
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v1, v6, LX/0REZ;->A00:LX/0dAN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v0, v4}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x1032

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1020

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_18
    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v4, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v4, :cond_23

    iget-object v3, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v1, v0, LX/0SPK;->A00:LX/0dAN;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3, v1, v4}, LX/0Vuj;->A00(Landroid/content/Context;LX/0E9r;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    sget-object v5, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v4, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/095B;

    iget-object v1, v0, LX/095B;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_12

    :cond_24
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v3, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cjn;

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UiI;

    iget-object v1, v0, LX/0UiI;->A01:LX/0dAN;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/0cjn;->AaZ(LX/0dAN;Ljava/lang/Object;)LX/0crl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-string v1, "NONE"

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Kpw;

    iget-object v0, v0, LX/0Kpw;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1J:Ljava/lang/String;

    iget-object v5, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UGN;

    iget-object v0, v5, LX/0UGN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->HD9(Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v2, LX/04Dg;->A2y:LX/04Dh;

    iget-object v1, v5, LX/0UGN;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0UGN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A5v:LX/04Dh;

    iget-wide v0, v5, LX/0UGN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6W:LX/04Dh;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5J:LX/04Dh;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v4, v3}, LX/08Gd;->AB8(LX/03wN;)V

    return-object v4

    :pswitch_1c
    const/16 v0, 0x156

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1d:Ljava/lang/String;

    const/16 v0, 0x131c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1V:Ljava/lang/String;

    iget-object v1, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_1d
    iget-object v3, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aZ4;

    iget-object v1, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0atz;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v3, v0, v1}, LX/0aZ4;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0atz;)LX/0kbG;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYk;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0RYk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0RYk;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0RYk;->A01:LX/0Yu8;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0RYk;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0RYk;->A0B:Ljava/lang/String;

    iget-object v11, v3, LX/0RYk;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0RYk;->A04:LX/0jEH;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v8, v3, LX/0RYk;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RYk;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0RYk;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_1f
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RXB;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0RXB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0RXB;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/0RXB;->A01:LX/0Yu8;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0RXB;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0RXB;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0RXB;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0RXB;->A03:LX/0jEH;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v8, v3, LX/0RXB;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RXB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0RXB;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_20
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SZM;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0SZM;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v3, LX/0SZM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0SZM;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/0SZM;->A00:LX/0Yu8;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0SZM;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0SZM;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0SZM;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0SZM;->A03:LX/0jEH;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v8, v3, LX/0SZM;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SZM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0SZM;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_21
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SLo;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0SLo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0SLo;->A03:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0SLo;->A0C:Z

    iget-object v9, v3, LX/0SLo;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0SLo;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0SLo;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0SLo;->A02:LX/0jEH;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v8, v3, LX/0SLo;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SLo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0SLo;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_22
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SLf;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0SLf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0SLf;->A03:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0SLf;->A0C:Z

    iget-object v9, v3, LX/0SLf;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0SLf;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0SLf;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0SLf;->A02:LX/0jEH;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v8, v3, LX/0SLf;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SLf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0SLf;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :pswitch_23
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SLE;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, LX/0SLE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0SLE;->A03:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/0SLE;->A0B:Z

    iget-object v7, v3, LX/0SLE;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0SLE;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0SLE;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0SLE;->A02:LX/0jEH;

    invoke-static/range {v4 .. v10}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0SLE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0SLE;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :pswitch_24
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RXk;

    iget-object v0, v2, LX/0CXf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0RXk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0RXk;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0RXk;->A00:LX/0Yu8;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0RXk;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0RXk;->A0A:Ljava/lang/String;

    iget-object v11, v3, LX/0RXk;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0RXk;->A04:LX/0jEH;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v8, v3, LX/0RXk;->A07:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RXk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0RXk;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_11
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P9b;

    iget-object v1, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-interface {v3, v1, v0}, LX/0P9b;->ECW(Landroid/content/Context;LX/0dAN;)LX/0E1j;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, v2, LX/0CXf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P9b;

    iget-object v1, v2, LX/0CXf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0CXf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-interface {v3, v1, v0}, LX/0P9b;->AQT(Landroid/content/Context;LX/0dAN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_b
    .end packed-switch
.end method
