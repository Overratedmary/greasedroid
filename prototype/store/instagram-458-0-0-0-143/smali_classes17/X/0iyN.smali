.class public final LX/0iyN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iyN;->$t:I

    iput-object p1, p0, LX/0iyN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/0iyN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUz;

    invoke-static {v0, v1, v2}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "featured"

    invoke-static {v0, v2}, LX/0bBV;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "categories"

    invoke-static {v0, v2}, LX/0bBV;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, LX/0bBV;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0XJT;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "connectors"

    invoke-static {v0, v1}, LX/0bBV;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0pJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pJr;->A00:LX/0XJT;

    iput-object v0, v1, LX/0pJr;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pJr;

    iget-object v0, v0, LX/0pJr;->A00:LX/0XJT;

    iget-object v0, v0, LX/0XJT;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const-string v0, "custom_count"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    move-object v8, v1

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    :cond_4
    const/4 v1, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v10, :cond_5

    move v1, v0

    :cond_5
    new-instance v3, LX/0pf9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0pf9;->A02:Ljava/util/List;

    iput-object v5, v3, LX/0pf9;->A01:Ljava/util/List;

    iput v1, v3, LX/0pf9;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJr;

    iget-object v0, v0, LX/0pJr;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pJr;

    iget-object v0, v1, LX/0pJr;->A00:LX/0XJT;

    iget-object v8, v0, LX/0XJT;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0pJr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    iget-object v0, v0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto :goto_3

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bEh;

    iget-object v0, v4, LX/0bEh;->A06:LX/021X;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ara;

    iget-object v6, v11, LX/0ara;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YPB;

    iget-object v0, v0, LX/0YPB;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v1, LX/0YPB;

    iget-object v0, v11, LX/0ara;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_23

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0YPB;->A06:Z

    if-eqz v0, :cond_23

    iget-object v3, v4, LX/0bEh;->A03:LX/0TK8;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0TK8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v7

    if-ltz v7, :cond_9

    iget-object v0, v3, LX/0TK8;->A01:LX/0WP6;

    iget-object v0, v0, LX/0WP6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/001M;->A0q(I)V

    :cond_9
    :goto_6
    iget-object v1, v3, LX/0TK8;->A02:LX/0WPF;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0WPF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A09()V

    const/4 v1, 0x2

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v2, v3, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0TK8;->A01:LX/0WP6;

    iget-object v0, v0, LX/0WP6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/001M;->A0r(I)V

    :cond_a
    iget-boolean v0, v3, LX/0TK8;->A05:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v3, LX/0TK8;->A05:Z

    :cond_d
    iget-object v0, v4, LX/0bEh;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v5, v4, LX/0bEh;->A01:Ljava/lang/String;

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YPB;

    iget-object v1, v0, LX/0YPB;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v3, v2, v0}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    const/4 v7, -0x1

    goto :goto_6

    :cond_10
    move-object v1, v5

    goto/16 :goto_5

    :cond_11
    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPB;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_12

    iget-boolean v0, v1, LX/0YPB;->A07:Z

    const/4 v15, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    iget-object v14, v1, LX/0YPB;->A04:Ljava/lang/String;

    iget-wide v7, v1, LX/0YPB;->A01:J

    iget-object v13, v1, LX/0YPB;->A05:Ljava/lang/String;

    iget-wide v5, v1, LX/0YPB;->A03:J

    iget-wide v2, v1, LX/0YPB;->A02:J

    iget-boolean v12, v1, LX/0YPB;->A08:Z

    iget-boolean v9, v1, LX/0YPB;->A07:Z

    iget v0, v1, LX/0YPB;->A00:I

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0YPB;->A04:Ljava/lang/String;

    iput-wide v7, v1, LX/0YPB;->A01:J

    iput-object v13, v1, LX/0YPB;->A05:Ljava/lang/String;

    iput-wide v5, v1, LX/0YPB;->A03:J

    iput-wide v2, v1, LX/0YPB;->A02:J

    iput-boolean v12, v1, LX/0YPB;->A08:Z

    iput-boolean v9, v1, LX/0YPB;->A07:Z

    iput-boolean v15, v1, LX/0YPB;->A06:Z

    iput v0, v1, LX/0YPB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v2, 0x1

    iget-object v1, v11, LX/0ara;->A00:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0ara;->A02:Z

    invoke-static {v1, v10, v2, v0}, LX/0ara;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0ara;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ara;

    iget-object v0, v0, LX/0ara;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_23

    invoke-static {v4}, LX/0bEh;->A00(LX/0bEh;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    :cond_15
    const/4 v0, 0x3

    goto :goto_9

    :pswitch_3
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    :cond_16
    const/4 v0, 0x6

    goto :goto_9

    :pswitch_4
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    :cond_17
    const/4 v0, 0x7

    goto :goto_9

    :pswitch_5
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    :cond_18
    const/16 v0, 0x8

    goto :goto_9

    :pswitch_6
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fjl;

    iget-object v0, v1, LX/1Fjl;->A00:LX/0TK6;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0bn3;->A04()Z

    :cond_19
    const/16 v0, 0xc

    goto :goto_9

    :pswitch_7
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    :cond_1a
    const/16 v0, 0xd

    goto :goto_9

    :pswitch_8
    iget-object v1, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    :cond_1b
    const/16 v0, 0x10

    :goto_9
    new-instance v3, LX/0cDm;

    invoke-direct {v3, v1, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_9
    check-cast v2, LX/08NB;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v8

    iget-object v9, v8, LX/0baS;->A01:LX/0blH;

    iget-object v0, v8, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    const/4 v3, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v9, v2}, LX/0blH;->A0O(LX/08NB;)LX/0JQQ;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0blH;->A04(LX/0JQQ;LX/0Xxu;LX/08NB;IZ)LX/0ebW;

    move-result-object v14

    if-nez v14, :cond_1c

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v8, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_b

    :cond_1c
    iget v6, v14, LX/0ebW;->A07:I

    iget v5, v14, LX/0ebW;->A04:I

    iget-object v13, v9, LX/0blH;->A0D:LX/021X;

    const/16 v21, 0x0

    :cond_1d
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Ljava/util/AbstractList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v11, 0x1

    if-ltz v11, :cond_22

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_22

    check-cast v4, LX/0ebW;

    iget-object v1, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_1e

    iget-object v1, v4, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12, v11}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    iget-boolean v0, v4, LX/0ebW;->A0O:Z

    invoke-virtual {v14, v0}, LX/0ebW;->A09(Z)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x1

    :cond_1e
    move/from16 v10, v17

    goto :goto_d

    :cond_1f
    move/from16 v11, v19

    goto :goto_c

    :cond_20
    invoke-interface {v13, v15, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v21, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v1, v0, v6, v5}, LX/0blH;->A0H(LX/0blH;IIII)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v1, v0, v6, v5}, LX/0blH;->A05(LX/0blH;IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    :cond_22
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v4, v7, LX/0iyN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S3q;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v12, v4, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v4, LX/0S3q;->A07:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v0, v4, LX/0S3q;->A09:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(LX/08NB;)I

    move-result v0

    if-ltz v0, :cond_23

    invoke-virtual {v12, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(IF)V

    iput-boolean v15, v4, LX/0S3q;->A08:Z

    :cond_23
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_24
    invoke-virtual {v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v9

    if-ltz v9, :cond_23

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v0, v0, LX/0K3l;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v4, LX/0S3q;->A02:LX/0bgz;

    if-nez v1, :cond_25

    invoke-static {v12}, LX/0bfA;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bgz;

    move-result-object v1

    iput-object v1, v4, LX/0S3q;->A02:LX/0bgz;

    :cond_25
    invoke-static {v1, v2, v8}, LX/0bba;->A01(LX/0bgz;Ljava/lang/String;F)LX/0bgz;

    move-result-object v2

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v0, :cond_26

    iget-object v3, v4, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/0bfA;->A01(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0WZJ;

    move-result-object v0

    invoke-static {v4}, LX/0S3q;->A00(LX/0S3q;)I

    move-result v10

    iget-object v5, v0, LX/0WZJ;->A01:Ljava/util/Map;

    iget-object v4, v0, LX/0WZJ;->A00:Ljava/util/List;

    invoke-static {v2, v3}, LX/0bfA;->A03(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v1, LX/0bgz;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bfA;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0jAi;

    invoke-direct/range {v2 .. v11}, LX/0jAi;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIII)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    goto :goto_e

    :cond_26
    invoke-static {v4}, LX/0S3q;->A00(LX/0S3q;)I

    move-result v10

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JsH;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(LX/0JsH;FIII)LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_27
    iput-boolean v15, v4, LX/0S3q;->A08:Z

    iget-object v0, v1, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v2, v12, v0}, LX/0bfA;->A04(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    iget-object v1, v1, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bfA;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v12, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0JQQ;Z)V

    goto :goto_f

    :cond_29
    invoke-static {v2, v12}, LX/0bfA;->A03(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v12, v1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v13

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v14

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
