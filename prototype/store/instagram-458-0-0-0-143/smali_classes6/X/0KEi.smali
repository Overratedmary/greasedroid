.class public final LX/0KEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KEi;->$t:I

    iput-object p2, p0, LX/0KEi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0KEi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0KEi;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/090c;

    if-eqz v24, :cond_1d

    iget-object v6, v2, LX/0KEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Z9;

    iget-object v2, v2, LX/0KEi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v24 .. v24}, LX/090c;->A00()LX/05R4;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/05R4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v23, 0xa

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05R5;

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/090I;->A03:LX/090I;

    const v0, 0x157355d5

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/090I;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :goto_1
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05R6;->A03:LX/05R6;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05R6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-virtual {v7}, LX/05R5;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05R7;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x24bd618

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-virtual {v4}, LX/05R7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05R8;

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5259603c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v17, ""

    if-nez v11, :cond_2

    move-object/from16 v11, v17

    :cond_2
    iget-object v4, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05R9;->A03:LX/05R9;

    const v0, 0x21879e1b

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05R9;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6c3c88bf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object/from16 v5, v17

    :cond_3
    invoke-virtual {v14}, LX/05R8;->A00()LX/0LSc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0LSc;->A00()LX/0LOg;

    move-result-object v12

    if-eqz v12, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KSb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x340849e7

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    :cond_4
    new-instance v13, LX/0IXO;

    invoke-direct {v13, v4, v1, v0}, LX/0IXO;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_6
    invoke-virtual {v14}, LX/05R8;->A00()LX/0LSc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0LSc;->A02()LX/0LOo;

    move-result-object v12

    if-eqz v12, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KSb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x340849e7

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    :cond_5
    new-instance v12, LX/0IXO;

    invoke-direct {v12, v4, v1, v0}, LX/0IXO;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_7
    invoke-virtual {v14}, LX/05R8;->A00()LX/0LSc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0LSc;->A01()LX/0LOh;

    move-result-object v14

    if-eqz v14, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KSb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    iget-object v14, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x340849e7

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v17, v0

    :cond_6
    new-instance v15, LX/0IXO;

    move-object/from16 v0, v17

    invoke-direct {v15, v4, v1, v0}, LX/0IXO;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_7
    filled-new-array {v13, v12, v15}, [LX/0IXO;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/0KSZ;

    move-object/from16 v0, v16

    invoke-direct {v1, v11, v0, v5, v4}, LX/0KSZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    move-object v12, v15

    goto :goto_7

    :cond_9
    move-object v13, v15

    goto :goto_6

    :cond_a
    move-object/from16 v16, v17

    goto/16 :goto_5

    :cond_b
    new-instance v0, LX/09C4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/09C4;->A00:Ljava/lang/String;

    iput-object v10, v0, LX/09C4;->A01:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v7}, LX/05R5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6aa7d84a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_d

    move-object v5, v4

    :cond_d
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x60abfc9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, LX/090f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/090f;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/090f;->A04:Ljava/util/List;

    iput-object v9, v1, LX/090f;->A03:Ljava/util/HashMap;

    iput-object v7, v1, LX/090f;->A01:LX/0Q8c;

    iput-wide v4, v1, LX/090f;->A00:J

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    const-string v20, ""

    goto/16 :goto_2

    :cond_11
    const-string v21, ""

    goto/16 :goto_1

    :cond_12
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_13
    const/4 v4, 0x0

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0VUU;

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/01yN;->A09:LX/01yN;

    new-instance v5, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v5, v8, v7, v0, v1}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/01yN;J)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v24 .. v24}, LX/090c;->A00()LX/05R4;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05R4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v8

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05R5;

    invoke-virtual {v7}, LX/05R5;->A02()LX/0LOY;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/090I;->A03:LX/090I;

    const v0, 0x157355d5

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/090I;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v7}, LX/05R5;->A02()LX/0LOY;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10882773

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05RM;

    invoke-direct {v0, v1}, LX/05RM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    move-object v0, v4

    goto :goto_b

    :cond_18
    const-string v5, ""

    goto :goto_a

    :cond_19
    sget-object v0, LX/05RU;->A00:LX/05RX;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v5, v6, LX/08Z9;->A01:LX/08Z6;

    iget-object v11, v5, LX/08Z6;->A04:LX/014G;

    iget-object v10, v6, LX/08Z9;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/08Z9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "caller_class"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "service_manual_fetch_success"

    invoke-virtual {v11, v0, v10, v2, v1}, LX/014G;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v6, LX/08Z9;->A04:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1a

    const/16 v1, 0x10

    :cond_1a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    invoke-virtual {v5, v8, v10, v7}, LX/08Z6;->A03(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v5, LX/08Z6;->A06:Ljava/util/Map;

    iget-object v0, v6, LX/08Z9;->A02:LX/0PYN;

    invoke-interface {v0}, LX/0PYN;->onSuccess()V

    iget-object v0, v5, LX/08Z6;->A03:LX/08Z7;

    iget-object v0, v0, LX/08Z7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107cc00012a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090f;

    iget-object v0, v0, LX/090f;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v3, v5, LX/08Z6;->A02:LX/01yK;

    iget-object v2, v5, LX/08Z6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "ig_android_linking_cache_fx_internal"

    invoke-virtual {v3, v2, v1}, LX/014F;->A05(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v2, v4, v1}, LX/014F;->A0L(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdZ;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0BdZ;->A00()LX/0N3k;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x53d6bcf

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    const-string v0, "ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v2, LX/0KEi;->A01:Ljava/lang/Object;

    check-cast v4, Lfxcache/model/FxCalAccount;

    iget-object v10, v4, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iget-object v1, v4, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    const-string v0, "WA_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    iget-object v11, v4, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iget-object v0, v4, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v0, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, LX/0BZy;

    invoke-direct/range {v7 .. v13}, LX/0BZy;-><init>(LX/0GNO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v2, LX/0KEi;->A00:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1f
    const/4 v1, 0x0

    goto :goto_d

    :cond_20
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x7f1e7848

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_21

    move-object v7, v1

    :cond_21
    :goto_e
    check-cast v7, LX/0LSC;

    if-eqz v7, :cond_2c

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x53d6bcf

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ON"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, LX/0LSC;->A00()LX/0LOH;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3927d445

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_f
    invoke-virtual {v7}, LX/0LSC;->A00()LX/0LOH;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x60ae33a0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_10
    invoke-virtual {v7}, LX/0LSC;->A00()LX/0LOH;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3927d445

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_22

    const/4 v12, 0x1

    :cond_22
    invoke-virtual {v7}, LX/0LSC;->A00()LX/0LOH;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2945ca25

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_23

    move-object v4, v1

    :cond_23
    :goto_11
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_27

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_12
    invoke-virtual {v7}, LX/0LSC;->A00()LX/0LOH;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_24
    const/4 v1, 0x3

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v3, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0BZy;

    invoke-direct/range {v7 .. v13}, LX/0BZy;-><init>(LX/0GNO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v2, LX/0KEi;->A01:Ljava/lang/Object;

    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v7, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0LOG;

    invoke-direct {v1, v0}, LX/0LOG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v4, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_27
    move-object v11, v3

    goto :goto_12

    :cond_28
    move-object v10, v3

    goto :goto_10

    :cond_29
    move-object v9, v3

    goto/16 :goto_f

    :cond_2a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/0LSC;

    invoke-direct {v1, v0}, LX/0LSC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v7, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2c
    iget-object v0, v2, LX/0KEi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
