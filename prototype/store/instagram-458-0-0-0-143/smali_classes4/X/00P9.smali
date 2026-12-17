.class public abstract LX/00P9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Faj;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public final A04:LX/0Fin;

.field public final A05:LX/0FaB;

.field public final A06:LX/00R8;

.field public final A07:Z

.field public final A08:LX/0SaO;

.field public final A09:LX/0Gkn;

.field public final A0A:LX/06iN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SaO;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00P9;->A04:LX/0Fin;

    iput-object p5, p0, LX/00P9;->A05:LX/0FaB;

    iput-object p4, p0, LX/00P9;->A09:LX/0Gkn;

    iput-object p6, p0, LX/00P9;->A06:LX/00R8;

    iput-object p7, p0, LX/00P9;->A01:LX/0Faj;

    iput-object p2, p0, LX/00P9;->A08:LX/0SaO;

    new-instance v0, LX/06iN;

    invoke-direct {v0, p1, p7}, LX/06iN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Faj;)V

    iput-object v0, p0, LX/00P9;->A0A:LX/06iN;

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735001026c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/00P9;->A07:Z

    return-void
.end method

.method private final A00(LX/0Eak;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046a;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-object v1, v0, LX/00P9;->A03:Ljava/lang/String;

    move-object/from16 v1, p2

    if-eqz p8, :cond_0

    iget-object v2, v0, LX/00P9;->A0A:LX/06iN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/06iN;->A01:LX/0Faj;

    invoke-interface {v2, v1}, LX/0Faj;->Aq3(Ljava/lang/Object;)LX/08lT;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08lU;->A01(LX/08lT;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/06sr;->A00:LX/012v;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lcom/instagram/zero/main/IgZeroMain;->isBlockAdsIntegrationEnabled:Z

    if-eqz v3, :cond_3

    sget-object v4, LX/06sr;->A00:LX/012v;

    if-eqz v4, :cond_3

    const/16 v3, 0xfb

    invoke-virtual {v4, v3}, LX/012v;->A04(I)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "zero_mode"

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/046a;

    invoke-direct {v0, v2, v11, v10, v12}, LX/046a;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    iget-object v3, v0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v3, v1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1, v5, v4}, LX/00P9;->A0T(Ljava/lang/Object;ZZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "afs_subscribed_invalidated_from_invalidator"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v4, 0x96

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0, v1}, LX/00P9;->A0C(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-nez v12, :cond_9

    const-string v13, "already_installed"

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v9, "app_not_installed"

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/00P9;->A0N()Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, 0x40eea060

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/00P9;->A0L()Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    new-instance v5, LX/0Irw;

    invoke-direct {v5, v4}, LX/0Irw;-><init>(I)V

    const v4, 0x4f591b0a

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v18, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    invoke-virtual {v0, v7}, LX/00P9;->A0E(LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Maq;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x30ce4024

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v6, v4, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v18, :cond_b

    const v4, -0x301acbba

    invoke-interface {v14, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    const-string v14, ""

    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v14}, LX/03hb;->A03(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    :goto_2
    const-string v16, "low_value"

    if-eqz v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8106b300002286L

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v8, 0x7cce0541

    invoke-virtual {v7, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/045k;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0, v4}, LX/00P9;->A0G(LX/045k;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x5c423504

    invoke-interface {v6, v4, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v15, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CAf;

    invoke-direct {v4, v6, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/01xZ;->A05(LX/0CAf;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00hR;->A00(LX/06oj;)LX/09Iz;

    move-result-object v4

    invoke-static {v5, v4}, LX/01xZ;->A03(Lcom/instagram/common/session/UserSession;LX/09Iz;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8106b300012287L

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v3, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p4

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qYC;

    const-string v13, "duplicate_ad_received"

    move-object/from16 v7, p5

    move-object/from16 v23, p7

    if-eqz v12, :cond_13

    iget-object v14, v0, LX/00P9;->A0A:LX/06iN;

    invoke-virtual {v0, v1}, LX/00P9;->A0C(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v16

    invoke-direct {v0, v1}, LX/00P9;->A04(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v19

    invoke-virtual {v0, v1}, LX/00P9;->A0Q(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v4, v23

    invoke-static {v9, v0, v1, v4}, LX/00P9;->A08(LX/0qYC;LX/00P9;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v21

    iget-object v4, v0, LX/00P9;->A06:LX/00R8;

    invoke-virtual {v4, v1}, LX/00R8;->A0O(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v0}, LX/00P9;->A0N()Z

    move-result v23

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v23}, LX/06iN;->A00(LX/0Fin;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Set;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v4, "matched_qs_data"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "Required value was null."

    if-eqz v3, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_29

    check-cast v11, Ljava/util/List;

    :cond_d
    const-string v4, "ad_meta_id"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_28

    check-cast v10, Ljava/util/List;

    :cond_e
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_f
    :goto_4
    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_10

    iget-object v5, v0, LX/00P9;->A05:LX/0FaB;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3, v1, v4}, LX/0FaB;->EhY(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8107280009256eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/00P9;->A0A(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "app_not_installed"

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "low_value"

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "no_invalidation"

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, LX/00P9;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00P9;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "already_installed"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_6

    :cond_12
    const/4 v4, -0x1

    goto :goto_5

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b880000415bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    move-object/from16 v25, p3

    move/from16 v24, p9

    if-nez v4, :cond_14

    const-wide v4, 0x810735005826e2L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v6, "clips_viewer_"

    const/4 v5, 0x0

    move-object/from16 v4, v25

    invoke-static {v4, v6, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b880001415cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v15, :cond_1a

    :cond_14
    :goto_7
    iget-boolean v4, v0, LX/00P9;->A07:Z

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    if-nez v4, :cond_15

    invoke-virtual {v0, v1}, LX/00P9;->A0C(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v8

    const/4 v7, 0x2

    new-instance v4, LX/07z3;

    invoke-direct {v4, v6, v7}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8, v4}, LX/0Eak;->H5B(Ljava/lang/Iterable;LX/1aXn;)Z

    move-result v4

    if-nez v4, :cond_15

    const/16 v4, 0x260

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const/16 v4, 0x922

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v15, :cond_19

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    invoke-virtual {v0, v1}, LX/00P9;->A0Q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x3ca

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v3, v1}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3, v1}, LX/0Fin;->Ccp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v3, v1}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    move-result-object v7

    sget-object v4, LX/05ai;->A02:LX/05ai;

    if-eq v7, v4, :cond_27

    invoke-interface {v3, v1}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    move-result-object v4

    sget-object v3, LX/05ai;->A04:LX/05ai;

    if-eq v4, v3, :cond_27

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81061000031d19L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v25

    move-object/from16 v18, v19

    move-object/from16 v19, v14

    move/from16 v21, v24

    invoke-virtual/range {v15 .. v21}, LX/00P9;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v3

    :goto_9
    iget-object v3, v3, LX/046b;->A00:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "invalid_ad_in_multi_ad"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-direct {v0, v1, v14}, LX/00P9;->A07(Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_18
    const/16 v22, 0x0

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v25

    move-object/from16 v20, v14

    move-object/from16 v21, v23

    move/from16 v23, v24

    invoke-direct/range {v16 .. v23}, LX/00P9;->A01(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v3

    goto :goto_9

    :cond_19
    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0, v1}, LX/00P9;->A0B(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v17, 0x1

    :goto_a
    move-object/from16 v4, v23

    invoke-static {v9, v0, v1, v4}, LX/00P9;->A08(LX/0qYC;LX/00P9;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-nez v17, :cond_1b

    invoke-interface {v3, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/043a;->A06:LX/043a;

    if-ne v5, v4, :cond_24

    const/16 v4, 0x921

    :goto_b
    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v5, v0, LX/00P9;->A06:LX/00R8;

    invoke-virtual {v5, v1}, LX/00R8;->A0O(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-nez v17, :cond_1f

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b88000d4162L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3, v1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-wide/16 v19, -0x1

    if-eqz v9, :cond_1d

    invoke-interface {v9}, LX/0qYC;->CGf()J

    move-result-wide v17

    invoke-interface {v9}, LX/0qYC;->DHg()J

    move-result-wide v19

    :goto_c
    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, LX/00P9;->A0R(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_d
    invoke-virtual {v0, v9, v1}, LX/00P9;->A0F(LX/0qYC;Ljava/lang/Object;)V

    :cond_1c
    :goto_e
    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v23

    invoke-virtual/range {v15 .. v20}, LX/00P9;->A0I(Ljava/lang/Object;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_7

    :cond_1d
    const-wide/16 v17, -0x1

    goto :goto_c

    :cond_1e
    const-string v4, "duplicate_ad_in_pool"

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    invoke-virtual {v5}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Hf;

    invoke-interface {v4}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v15}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3, v15}, LX/0Fin;->Ccp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v6, :cond_20

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    if-nez v17, :cond_23

    move/from16 v4, v24

    invoke-direct {v0, v15, v14, v5, v4}, LX/00P9;->A09(Ljava/lang/Object;Ljava/util/Map;IZ)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b88000d4162L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3, v1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-wide/16 v6, -0x1

    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/0qYC;->CGf()J

    move-result-wide v4

    invoke-interface {v9}, LX/0qYC;->DHg()J

    move-result-wide v6

    :goto_11
    invoke-virtual {v0, v4, v5, v6, v7}, LX/00P9;->A0O(JJ)Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_d

    :cond_21
    const-wide/16 v4, -0x1

    goto :goto_11

    :cond_22
    const-string v4, "duplicate_ad_in_pool"

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_24
    const/16 v4, 0xdc

    goto/16 :goto_b

    :cond_25
    invoke-virtual {v0, v1}, LX/00P9;->A0C(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v6

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/00lx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;)Z

    move-result v17

    goto/16 :goto_a

    :cond_27
    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v25

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v24}, LX/00P9;->A06(LX/0Eak;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    goto/16 :goto_4

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;
    .locals 27

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v0, p3

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/00P9;->A0M()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    iput-boolean v6, v10, LX/00P9;->A02:Z

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/00P9;->A0P(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v13, p4

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v18, p1

    move-object/from16 v15, p2

    move-object/from16 v24, p5

    move/from16 v25, p6

    move/from16 v26, p7

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v19, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, LX/00P9;->A00(LX/0Eak;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046a;

    move-result-object v12

    iget-object v2, v12, LX/046a;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "already_installed"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "app_not_installed"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/05A2;

    invoke-direct {v14, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput-object v15, v14, LX/05A2;->A0T:Ljava/lang/String;

    iget-object v1, v14, LX/05A2;->A0g:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "duplicate_ad_received"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v10, v11, v3, v13}, LX/00P9;->A02(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v10, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->DTa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v14, LX/05A2;->A0R:Ljava/lang/String;

    :cond_4
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v10, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v1, v11}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    if-eqz v2, :cond_5

    sget-object v1, LX/0Jcr;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ""

    :goto_3
    invoke-interface {v2, v1}, LX/0qYC;->HKO(Ljava/lang/String;)V

    :cond_5
    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    invoke-direct/range {v17 .. v24}, LX/00P9;->A05(LX/046a;LX/05A2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "no_invalidation"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v7, v0, v5}, LX/00P9;->A0J(Ljava/util/List;Ljava/util/List;I)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v9, v8}, LX/046b;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/046b;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v4, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/00P9;->A09:LX/0Gkn;

    invoke-interface {v0, v1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eq v5, p1, :cond_0

    invoke-interface {v4, v5}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v5

    :cond_3
    move-object v5, v6

    const-string v0, "duplicate_ad_in_pool"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00P9;->A06:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v5, p1, :cond_6

    invoke-interface {v4, v5}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_8
    return-object v6
.end method

.method public static final A03(LX/0qYC;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "id"

    invoke-interface {p0}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1597

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/0qYC;->CGa()I

    move-result v1

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A06:LX/043a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "timestamp"

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0qYC;->CGf()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    goto :goto_1

    :goto_0
    invoke-interface {p0}, LX/0qYC;->DHg()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0qYC;->Bev()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "delivery_context"

    invoke-static {v0}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/00P9;

    const-string v0, "Failed to convert ad info to json"

    invoke-static {v1, v0, v3, v2}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method private final A04(Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1}, LX/00P9;->A0C(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {p0, v0}, LX/00P9;->A0E(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private final A05(LX/046a;LX/05A2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 25

    move-object/from16 v9, p0

    iget-object v11, v9, LX/00P9;->A05:LX/0FaB;

    move-object/from16 v1, p1

    iget-boolean v4, v1, LX/046a;->A03:Z

    iget-object v0, v1, LX/046a;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/046a;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v0, "duplicate_ad_received"

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p7

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v3

    sget-object v1, LX/043a;->A03:LX/043a;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    if-ne v3, v1, :cond_1

    invoke-static {v0}, LX/00P9;->A03(LX/0qYC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A06:LX/043a;

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-static {v0}, LX/00P9;->A03(LX/0qYC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "seen_ad_ids"

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inserted_ad_ids"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "in_pool_ad_ids"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/00P9;->A06:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v1, v9, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object v0, v9, LX/00P9;->A04:LX/0Fin;

    move-object/from16 v15, p3

    invoke-interface {v0, v15}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qYC;->CGf()J

    move-result-wide v9

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    const/4 v13, 0x0

    move-object/from16 v12, p2

    move-object/from16 v16, p4

    move-object/from16 v20, p6

    move-object/from16 v17, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v4

    invoke-interface/range {v11 .. v24}, LX/0FaB;->Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_3
.end method

.method private final A06(LX/0Eak;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 23

    move-object/from16 v5, p6

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    xor-int/lit8 v8, v12, 0x1

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    if-nez v12, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v7, p4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v15, p0

    move-object/from16 v9, p3

    move-object/from16 v6, p5

    if-ge v1, v2, :cond_3

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v20, p8

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v16, p1

    move/from16 v22, p9

    if-eqz v0, :cond_2

    move-object v13, v15

    move-object/from16 v14, v16

    move-object v15, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v22

    invoke-virtual/range {v13 .. v19}, LX/00P9;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v0

    :goto_1
    iget-object v0, v0, LX/046b;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move/from16 v21, v4

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v22}, LX/00P9;->A01(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_5

    iget-object v0, v15, LX/00P9;->A04:LX/0Fin;

    move-object/from16 v8, p2

    invoke-interface {v0, v8, v10}, LX/0Fin;->Hfp(Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-nez v1, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v11, v1, :cond_5

    invoke-interface {v0, v8, v10}, LX/0Fin;->Gw6(Ljava/lang/Object;Ljava/util/Set;)V

    if-nez v12, :cond_5

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/046a;

    invoke-direct {v10, v3, v2, v1, v4}, LX/046a;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/05A2;

    invoke-direct {v3, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput-object v9, v3, LX/05A2;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/05A2;->A0g:Ljava/util/Map;

    move-object/from16 v2, p7

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v11, v10, LX/046a;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/00P9;->A05(LX/046a;LX/05A2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "duplicate_ad_received"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v8}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    iget-object v2, v15, LX/00P9;->A05:LX/0FaB;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1}, LX/0FaB;->EhY(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v3, v11, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "invalid_ad_in_multi_ad"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/046a;

    invoke-direct {v2, v12, v1, v0, v4}, LX/046a;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/05A2;

    invoke-direct {v1, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput-object v9, v1, LX/05A2;->A0T:Ljava/lang/String;

    iget-object v14, v2, LX/046a;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/00P9;->A05(LX/046a;LX/05A2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-direct {v15, v8, v6}, LX/00P9;->A07(Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "invalid_ad_in_multi_ad"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A07(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qYC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qYC;

    invoke-interface {v1}, LX/0qYC;->Ccq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qYC;

    const-string v0, "invalid_ad_in_multi_ad"

    invoke-interface {v1, v0}, LX/0qYC;->HKO(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/0qYC;LX/00P9;Ljava/lang/Object;Ljava/util/Set;)Z
    .locals 2

    iget-object v0, p1, LX/00P9;->A09:LX/0Gkn;

    invoke-interface {v0, p0, p2}, LX/0Gkn;->ERr(LX/0qYC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v0, p2}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    :goto_0
    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0qYC;->DHg()J

    move-result-wide p1

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Ljava/lang/Object;Ljava/util/Map;IZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qYC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qYC;

    invoke-interface {v1}, LX/0qYC;->Ccq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_0

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0A(Ljava/util/Set;)Z
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "app_not_installed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "already_installed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "low_value"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, LX/035d;->A01(Ljava/util/Set;Ljava/util/Set;)LX/0FIM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public A0B(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0C(Ljava/lang/Object;)Ljava/lang/Iterable;
.end method

.method public A0D(JJ)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E(LX/06oj;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810728000b2570L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0F(LX/0qYC;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v0, v15}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/00P9;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v4, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b880006415fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b88000d4162L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object v5, v4, LX/00P9;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/00P9;->A05:LX/0FaB;

    invoke-static/range {p1 .. p1}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/0qYC;->CGf()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    div-long v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0qYC;->DHg()J

    move-result-wide v0

    cmp-long v6, v0, v7

    if-lez v6, :cond_3

    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-virtual {v4, v2, v3, v0, v1}, LX/00P9;->A0D(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    const-string v16, "duplicate_ad_pool_dedupe_ttl_expired"

    move-object/from16 v17, v5

    invoke-interface/range {v9 .. v17}, LX/0FaB;->Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public A0G(LX/045k;)V
    .locals 0

    return-void
.end method

.method public A0H(Ljava/lang/Object;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public A0I(Ljava/lang/Object;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/00P9;->A0H(Ljava/lang/Object;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public A0J(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public A0K()Z
    .locals 3

    iget-object v1, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810728000a256fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0M()Z
.end method

.method public abstract A0N()Z
.end method

.method public A0O(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0P(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract A0Q(Ljava/lang/Object;)Z
.end method

.method public final A0R(Ljava/lang/Object;JJ)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v3, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/00P9;->A06:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, LX/00P9;->A0O(JJ)Z

    move-result v0

    return v0

    :cond_1
    return v4
.end method

.method public final A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00P9;->A01:LX/0Faj;

    invoke-interface {v1, p1}, LX/0Faj;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "duplicate_ad_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1, p1}, LX/0Faj;->Aq9(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "duplicate_campaign_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v1, p1}, LX/0Faj;->Apy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "duplicate_actor_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_1
    invoke-interface {v1, p1}, LX/0Faj;->Aq6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "duplicate_app_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_2
    invoke-interface {v1, p1}, LX/0Faj;->ArH(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "duplicate_page_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public abstract A0T(Ljava/lang/Object;ZZ)Z
.end method

.method public final Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00P9;->A04:LX/0Fin;

    invoke-interface {v1, p3}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p3}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00P9;->A05:LX/0FaB;

    invoke-virtual {p1, v0, p2, p3}, LX/0GKv;->A01(LX/0FaB;LX/05A2;Ljava/lang/Object;)V

    iget-object v2, p0, LX/00P9;->A08:LX/0SaO;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0GNZ;->A00(LX/0GKv;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, p3, v0}, LX/0SaO;->F26(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p3}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00P9;->A05:LX/0FaB;

    invoke-virtual {p1, v0, p3}, LX/0GKv;->A02(LX/0FaB;Ljava/lang/Object;)V

    iget-object v2, p0, LX/00P9;->A08:LX/0SaO;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0GNZ;->A00(LX/0GKv;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, p3, v0}, LX/0SaO;->Ftc(Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gn8(LX/0Eak;LX/05A2;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p3}, LX/00P9;->A0C(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v1, p2, LX/05A2;->A0g:Ljava/util/Map;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0HgC;

    invoke-direct {v0, p2, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3, v0}, LX/0Eak;->H5B(Ljava/lang/Iterable;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    sget-object v0, LX/0GKv;->A07:LX/0GKv;

    invoke-virtual {p0, v0, p2, p3}, LX/00P9;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    return v4
.end method

.method public final GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;
    .locals 8

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018H;->A00:LX/018H;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/00P9;->A01(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v0

    return-object v0
.end method

.method public final GnJ(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p7}, LX/00P9;->A01(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v0

    return-object v0
.end method
