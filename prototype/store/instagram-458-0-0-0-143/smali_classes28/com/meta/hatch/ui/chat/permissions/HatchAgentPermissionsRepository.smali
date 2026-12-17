.class public final Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/01BK;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;

.field public A0A:LX/0q8D;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/0rla;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/0qph;

.field public A0N:LX/0qph;

.field public A0O:LX/0qph;

.field public A0P:J

.field public A0Q:J

.field public A0R:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0ybq;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybq;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0ybq;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p1

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5v;

    iget v1, v0, LX/0N5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0N5v;

    iget v2, v8, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0N5v;->A00:I

    :goto_0
    iget-object v1, v8, LX/0N5v;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0N5v;->A00:I

    const/16 v17, 0x3

    const/4 v15, 0x2

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_5

    if-eq v2, v15, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0N5v;

    invoke-direct {v8, v9, v4, v3}, LX/0N5v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v10, v8, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v4, v8, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_4
    iget-object v4, v8, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto/16 :goto_7

    :cond_5
    iget-object v5, v8, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v10, v8, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/0qph;

    iput-object v10, v8, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0N5v;->A02:Ljava/lang/Object;

    iput v14, v8, LX/0N5v;->A00:I

    invoke-interface {v5, v6, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0q15;

    iget-object v0, v11, LX/0q15;->A02:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00(Ljava/lang/String;)LX/0ybq;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "Approval is no longer pending"

    new-instance v1, LX/1Bpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bpl;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v1, v11, LX/0q15;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0q15;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0b6c;->A01(LX/0ybq;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Decision is unavailable"

    new-instance v1, LX/1Bpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bpl;->A00:Ljava/lang/String;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    :try_start_3
    monitor-exit v2

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    const/16 p0, 0x0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q15;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/0q15;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v10, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/021X;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getApproval"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v10, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/1Bql;->A00:LX/1Bql;

    goto/16 :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :try_start_6
    sget-object v21, LX/0zdu;->A02:Ljava/lang/String;

    sget-object v13, LX/0uOe;->A00:LX/08am;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q15;

    iget-object v11, v0, LX/0q15;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0q15;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0q15;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0q15;->A00:Ljava/lang/Long;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A02:Ljava/lang/String;

    iput-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A00:Ljava/lang/Long;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;->A00:Ljava/util/List;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sget-object v0, LX/0yn2;->A00:LX/0yn2;

    invoke-virtual {v13, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v19, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v2, LX/0pYC;

    invoke-direct {v2, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v25, 0xfec

    const/4 v1, 0x0

    const-wide/16 v26, 0x0

    new-instance v0, LX/0lD7;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v18 .. v34}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v1, v8, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0N5v;->A05:Ljava/lang/Object;

    iput v15, v8, LX/0N5v;->A00:I

    invoke-virtual {v3, v0, v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    return-object v7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    :try_start_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0li5;

    invoke-virtual {v1}, LX/0li5;->A01()V

    invoke-virtual {v1}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v3, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    move-object v10, v2

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_12

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_10
    move-object v10, v6

    :cond_11
    move-object v1, v6

    goto :goto_8

    :cond_12
    if-eqz v10, :cond_13

    const-string v0, "result"

    invoke-static {v0, v10}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A02:[LX/0VUU;

    sget-object v0, LX/1Kiy;->A00:LX/1Kiy;

    invoke-virtual {v3, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/01BK;

    const/16 v0, 0x19

    new-instance v1, LX/0U3E;

    invoke-direct {v1, v10, v6, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/0N5v;->A05:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v8, LX/0N5v;->A00:I

    invoke-static {v8, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    return-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_14
    :goto_9
    :try_start_a
    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q15;

    iget-object v0, v0, LX/0q15;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_c
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v8, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    invoke-interface {v8, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybq;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3, v8}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_19
    invoke-interface {v7, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v11

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/1Bql;->A00:LX/1Bql;

    goto :goto_f

    :cond_1a
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Bpm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bpm;->A00:Ljava/util/Set;

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_10

    :catch_2
    :try_start_d
    const-string v0, "Unable to save approval decision"

    new-instance v1, LX/1Bpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bpl;->A00:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catch_3
    move-exception v0

    :goto_10
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v2

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    :goto_11
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 9

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v8, :cond_0

    iget-wide v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:J

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v6, 0x0

    if-ne p2, v8, :cond_1

    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    iget-wide v1, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v6, 0x1

    if-ne p2, v0, :cond_3

    iget-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:J

    add-long/2addr v3, v6

    iput-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:J

    :cond_3
    iget-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00()LX/0pdP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/0ybq;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v6, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0ybq;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybq;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_a
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    goto :goto_5

    :goto_4
    cmp-long v0, v1, v3

    if-gtz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    move/from16 v1, p6

    const/4 v7, 0x5

    move-object/from16 v8, p5

    instance-of v0, v8, LX/1KrA;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/1KrA;

    iget v3, v0, LX/1KrA;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/1KrA;

    iget v6, v4, LX/1KrA;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_2

    sub-int/2addr v6, v5

    iput v6, v4, LX/1KrA;->A00:I

    :goto_0
    iget-object v8, v4, LX/1KrA;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/1KrA;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/1KrA;

    invoke-direct {v4, v3, v8, v7, v0}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v4, LX/1KrA;->A04:Z

    iget-object v2, v4, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ybq;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v5, LX/0ybq;

    if-eqz v5, :cond_6

    iget-object v9, v5, LX/0ybq;->A05:LX/1Ra5;

    :goto_2
    instance-of v0, v9, LX/1aXl;

    if-eqz v0, :cond_9

    check-cast v9, LX/1aXl;

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :goto_3
    if-eqz v9, :cond_9

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R:Ljava/util/List;

    if-nez v5, :cond_8

    invoke-interface {v9}, LX/1aXl;->CpY()Ljava/util/List;

    move-result-object v5

    :cond_8
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v0, "Payment option is unavailable"

    new-instance v4, LX/1Bpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v0, v4, LX/1Bpl;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qXm;

    invoke-interface {v9}, LX/1aXl;->CpY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0qXm;

    const/4 v5, 0x0

    iget-object v10, v13, LX/0qXm;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0qXm;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, v13, LX/0qXm;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0qXm;->A05:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v12, LX/0qXm;

    if-eqz v12, :cond_d

    iget-boolean v0, v12, LX/0qXm;->A08:Z

    goto :goto_6

    :cond_d
    iget-boolean v0, v11, LX/0qXm;->A08:Z

    :goto_6
    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0qXm;->A04:Ljava/lang/String;

    move-object/from16 v10, p4

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0qXm;->A05:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0qXm;->A07:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "card"

    :cond_e
    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Selection is in progress"

    new-instance v4, LX/1Bpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_f
    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    return-object v4

    :cond_10
    monitor-exit v8

    :try_start_2
    sget-object v13, LX/0zdu;->A0f:Ljava/lang/String;

    sget-object v9, LX/0uOe;->A00:LX/08am;

    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;

    invoke-direct {v8, v2, v12, v11, v10}, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yqM;->A00:LX/0yqM;

    invoke-virtual {v9, v8, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v12, LX/0pYC;

    invoke-direct {v12, v8}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v17, 0xfec

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    new-instance v10, LX/0lD7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v2, v4, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean v1, v4, LX/1KrA;->A04:Z

    iput v6, v4, LX/1KrA;->A00:I

    invoke-virtual {v0, v10, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    return-object v7

    :cond_11
    :goto_8
    check-cast v8, LX/0li5;

    invoke-virtual {v8}, LX/0li5;->A01()V

    invoke-virtual {v8}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v8, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v0, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    move-object v6, v7

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :goto_9
    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_14

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_14

    invoke-static {v4, v5}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_14
    if-eqz v6, :cond_15

    const-string v0, "result"

    invoke-static {v0, v6}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    sget-object v0, LX/0yqR;->A00:LX/0yqR;

    invoke-virtual {v8, v0, v7}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    const/16 v20, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/0pe9;

    move-result-object v19

    :goto_b
    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A02:Ljava/lang/String;

    goto :goto_c

    :cond_16
    move-object/from16 v19, v20

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v18, v20

    if-eqz v4, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v17, v20

    if-eqz v4, :cond_19

    goto :goto_f

    :goto_d
    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_e
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_f
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_19
    iget-object v9, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ybq;

    iget-object v0, v8, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v7, v8, LX/0ybq;->A05:LX/1Ra5;

    if-eqz v7, :cond_31

    instance-of v0, v7, LX/1Bno;

    if-eqz v0, :cond_1e

    check-cast v7, LX/1Bno;

    move-object/from16 v6, v19

    if-nez v19, :cond_1a

    iget-object v6, v7, LX/1Bno;->A01:LX/0pe9;

    :cond_1a
    move-object/from16 v5, v18

    if-nez v18, :cond_1b

    iget-object v5, v7, LX/1Bno;->A0C:Ljava/lang/String;

    :cond_1b
    move-object/from16 v4, v17

    if-nez v17, :cond_1c

    iget-object v4, v7, LX/1Bno;->A08:Ljava/lang/String;

    :cond_1c
    move-object/from16 v0, v20

    if-nez v20, :cond_1d

    iget-object v0, v7, LX/1Bno;->A09:Ljava/lang/String;

    :cond_1d
    invoke-static {v7, v6, v5, v4, v0}, LX/1Bno;->A00(LX/1Bno;LX/0pe9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Bno;

    move-result-object v7

    goto/16 :goto_12

    :cond_1e
    instance-of v0, v7, LX/1Bon;

    if-eqz v0, :cond_22

    check-cast v7, LX/1Bon;

    move-object/from16 v6, v19

    if-nez v19, :cond_1f

    iget-object v6, v7, LX/1Bon;->A01:LX/0pe9;

    :cond_1f
    move-object/from16 v5, v18

    if-nez v18, :cond_20

    iget-object v5, v7, LX/1Bon;->A09:Ljava/lang/String;

    :cond_20
    move-object/from16 v4, v17

    if-nez v17, :cond_21

    iget-object v4, v7, LX/1Bon;->A06:Ljava/lang/String;

    :cond_21
    move-object/from16 v0, v20

    if-nez v20, :cond_32

    goto/16 :goto_11

    :cond_22
    instance-of v0, v7, LX/1Bnn;

    if-eqz v0, :cond_27

    check-cast v7, LX/1Bnn;

    move-object/from16 v21, v19

    if-nez v19, :cond_23

    iget-object v0, v7, LX/1Bnn;->A01:LX/0pe9;

    move-object/from16 v21, v0

    :cond_23
    move-object/from16 v15, v18

    if-nez v18, :cond_24

    iget-object v15, v7, LX/1Bnn;->A08:Ljava/lang/String;

    :cond_24
    move-object/from16 v14, v17

    if-nez v17, :cond_25

    iget-object v14, v7, LX/1Bnn;->A04:Ljava/lang/String;

    :cond_25
    move-object/from16 v13, v20

    if-nez v20, :cond_26

    iget-object v13, v7, LX/1Bnn;->A05:Ljava/lang/String;

    :cond_26
    iget v12, v7, LX/1Bnn;->A00:I

    iget-object v6, v7, LX/1Bnn;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/1Bnn;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/1Bnn;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/1Bnn;->A02:Ljava/lang/Long;

    iget-object v7, v7, LX/1Bnn;->A09:Ljava/util/List;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move/from16 v30, v12

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v30}, LX/1Bnn;->A00(LX/0pe9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/1Bnn;

    move-result-object v7

    goto :goto_12

    :cond_27
    instance-of v0, v7, LX/1Bol;

    if-eqz v0, :cond_2c

    check-cast v7, LX/1Bol;

    move-object/from16 v6, v19

    if-nez v19, :cond_28

    iget-object v6, v7, LX/1Bol;->A02:LX/0pe9;

    :cond_28
    move-object/from16 v5, v18

    if-nez v18, :cond_29

    iget-object v5, v7, LX/1Bol;->A05:Ljava/lang/String;

    :cond_29
    move-object/from16 v4, v17

    if-nez v17, :cond_2a

    iget-object v4, v7, LX/1Bol;->A03:Ljava/lang/String;

    :cond_2a
    move-object/from16 v0, v20

    if-nez v20, :cond_2b

    iget-object v0, v7, LX/1Bol;->A04:Ljava/lang/String;

    :cond_2b
    invoke-static {v6, v7, v5, v4, v0}, LX/1Bol;->A00(LX/0pe9;LX/1Bol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Bol;

    move-result-object v7

    goto :goto_12

    :cond_2c
    instance-of v0, v7, LX/1Bom;

    if-eqz v0, :cond_33

    check-cast v7, LX/1Bom;

    move-object/from16 v6, v19

    if-nez v19, :cond_2d

    iget-object v6, v7, LX/1Bom;->A01:LX/0pe9;

    :cond_2d
    move-object/from16 v5, v18

    if-nez v18, :cond_2e

    iget-object v5, v7, LX/1Bom;->A07:Ljava/lang/String;

    :cond_2e
    move-object/from16 v4, v17

    if-nez v17, :cond_2f

    iget-object v4, v7, LX/1Bom;->A03:Ljava/lang/String;

    :cond_2f
    move-object/from16 v0, v20

    if-nez v20, :cond_30

    iget-object v0, v7, LX/1Bom;->A04:Ljava/lang/String;

    :cond_30
    invoke-static {v6, v7, v5, v4, v0}, LX/1Bom;->A00(LX/0pe9;LX/1Bom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Bom;

    move-result-object v7

    goto :goto_12

    :cond_31
    const/4 v7, 0x0

    goto :goto_13

    :goto_11
    iget-object v0, v7, LX/1Bon;->A07:Ljava/lang/String;

    :cond_32
    invoke-static {v6, v7, v5, v4, v0}, LX/1Bon;->A00(LX/0pe9;LX/1Bon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Bon;

    move-result-object v7

    :goto_12
    check-cast v7, LX/1Ra5;

    :cond_33
    :goto_13
    const v4, -0x10000001

    const/4 v0, 0x0

    invoke-static {v8, v7, v0, v4}, LX/0ybq;->A00(LX/0ybq;LX/1Ra5;Ljava/lang/String;I)LX/0ybq;

    move-result-object v8

    :cond_34
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_35
    invoke-interface {v11, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9

    sget-object v4, LX/1Bql;->A00:LX/1Bql;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v9

    :try_start_5
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v9

    return-object v4

    :catchall_0
    move-exception v4

    monitor-exit v9

    throw v4

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9

    goto :goto_15

    :goto_14
    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    if-eqz v1, :cond_36

    :try_start_7
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_36
    const-string v0, "Unable to save payment selection"

    new-instance v4, LX/1Bpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1Bpl;->A00:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    return-object v4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v1

    throw v4

    :catchall_3
    move-exception v4

    monitor-exit v1

    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v8

    throw v4
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0dQn;

    iget v0, v9, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v9, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0dQn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0dQn;

    invoke-direct {v9, p0, v4, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iput v0, v9, LX/0dQn;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-virtual/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:LX/1aA8;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    return-object v2
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p2, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iput v1, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A06(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x2

    instance-of v0, p2, LX/0dOZ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dOZ;

    iget v0, v4, LX/0dOZ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0dOZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dOZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0dOZ;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dOZ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dOZ;

    invoke-direct {v4, p0, p2}, LX/0dOZ;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean p3, v4, LX/0dOZ;->A03:Z

    iput v0, v4, LX/0dOZ;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p3, v4, LX/0dOZ;->A03:Z

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/1Bql;

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_4
    return-object v3
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 26

    const/4 v4, 0x6

    move-object/from16 v6, p1

    instance-of v0, v6, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Krl;

    iget v1, v0, LX/1Krl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/1Krl;

    iget v3, v2, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Krl;->A00:I

    :goto_0
    iget-object v8, v2, LX/1Krl;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/1Krl;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/1Krl;

    invoke-direct {v2, v5, v6, v4, v0}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-wide v0, v2, LX/1Krl;->A01:J

    iget-object v4, v2, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/1Krl;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N:LX/0qph;

    iput-object v4, v2, LX/1Krl;->A02:Ljava/lang/Object;

    iput v0, v2, LX/1Krl;->A00:I

    invoke-interface {v4, v3, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8

    sget-object v12, LX/0zdu;->A01:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/16 v16, 0xffe

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/0lD7;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v9 .. v25}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v4, v2, LX/1Krl;->A02:Ljava/lang/Object;

    iput-wide v0, v2, LX/1Krl;->A01:J

    iput v6, v2, LX/1Krl;->A00:I

    invoke-virtual {v8, v9, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0li5;

    invoke-virtual {v8}, LX/0li5;->A01()V

    invoke-virtual {v8}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v9, v2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v2, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_8

    move-object v7, v8

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    :goto_3
    instance-of v2, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_a

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v2

    goto :goto_4

    :cond_8
    move-object v7, v3

    :cond_9
    move-object v6, v3

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_a

    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v7, :cond_b

    const-string v2, "result"

    invoke-static {v2, v7}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v8, v2

    :cond_b
    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0VUU;

    sget-object v2, LX/1Kir;->A00:LX/1Kir;

    invoke-virtual {v9, v2, v8}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v5, v2, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0dQn;

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0dQn;

    invoke-direct {v4, p0, p1, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0dQn;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(ZLX/0NAF;)Ljava/lang/Object;
    .locals 25

    move/from16 v7, p1

    const/4 v3, 0x4

    move-object/from16 v6, p2

    instance-of v0, v6, LX/1KrA;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1KrA;

    iget v1, v0, LX/1KrA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/1KrA;

    iget v2, v5, LX/1KrA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1KrA;->A00:I

    :goto_0
    iget-object v8, v5, LX/1KrA;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/1KrA;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/1KrA;

    invoke-direct {v5, v4, v6, v3, v0}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:LX/0qph;

    iput-object v3, v5, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean v7, v5, LX/1KrA;->A04:Z

    iput v0, v5, LX/1KrA;->A00:I

    invoke-interface {v3, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean v7, v5, LX/1KrA;->A04:Z

    iget-object v0, v5, LX/1KrA;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    :cond_6
    if-nez v7, :cond_7

    :try_start_0
    iget-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    sget-object v11, LX/0zdu;->A0f:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/16 v15, 0xffe

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0lD7;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v3, v5, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean v7, v5, LX/1KrA;->A04:Z

    iput v1, v5, LX/1KrA;->A00:I

    invoke-virtual {v0, v8, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0li5;

    invoke-virtual {v8}, LX/0li5;->A01()V

    invoke-virtual {v8}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v7, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    move-object v5, v6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_9
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1, v0}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    :cond_c
    if-nez v0, :cond_e

    if-eqz v5, :cond_d

    const-string v0, "result"

    invoke-static {v0, v5}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A01:[LX/0VUU;

    sget-object v0, LX/1Kjl;->A00:LX/1Kjl;

    invoke-virtual {v7, v0, v6}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A00()Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    goto :goto_7

    :goto_6
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    return-object v6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0

    :cond_e
    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_9
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:LX/1aA8;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getDecision"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
