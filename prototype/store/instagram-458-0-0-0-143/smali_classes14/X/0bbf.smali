.class public final LX/0bbf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bbf;->$t:I

    iput-object p4, p0, LX/0bbf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bbf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bbf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0bbf;->$t:I

    if-eqz v2, :cond_3d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_39

    const/4 v1, 0x2

    if-eq v2, v1, :cond_29

    const/4 v1, 0x3

    if-eq v2, v1, :cond_46

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    iget-object v2, v0, LX/0bbf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SPy;

    iget-object v1, v4, LX/0SPy;->A00:LX/04Ic;

    sget-object v0, LX/0QGQ;->A00:LX/0ZCl;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/0SPy;->A02:LX/0Mar;

    iget-object v1, v4, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellBannerImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1a9

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0ArC;->A1A(LX/06ua;J)V

    invoke-static {v5}, LX/0066;->A1H(LX/06ua;)V

    sget-object v1, LX/0DBX;->A2F:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A1A:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    :goto_3
    sget-object v56, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v56

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0L71;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SMh;

    iget-object v2, v8, LX/0SMh;->A05:LX/07NQ;

    iget-object v4, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const-string v5, "itas-android"

    const v1, -0x583032c8

    invoke-virtual {v4, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0L54;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/0SMh;->A02:LX/09QR;

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, LX/09QR;->A0K()I

    move-result v17

    iget-object v6, v2, LX/07NQ;->A03:LX/0Mar;

    iget-object v1, v2, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v11

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v9

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x62cc98b7

    invoke-interface {v10, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_16

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_7

    move-object v12, v5

    :cond_7
    :goto_4
    check-cast v12, Ljava/util/AbstractCollection;

    const/16 v16, 0x0

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/06Si;

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/05cO;->A0A:LX/05cO;

    const v1, -0x7c0fe1a3

    invoke-interface {v13, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v1, LX/05cO;->A03:LX/05cO;

    if-ne v5, v1, :cond_8

    :goto_5
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_15

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x77ce92d8

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_12

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_9

    move-object v1, v12

    :cond_9
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x597a051

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_a

    move-object v12, v5

    :cond_a
    :goto_7
    check-cast v12, LX/06Si;

    :goto_8
    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v9, v6}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const/16 v1, 0x1a6

    invoke-static {v10, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_9
    invoke-static {v9, v5, v6}, LX/0AtB;->A1N(LX/06ua;J)V

    move/from16 v1, v17

    invoke-static {v9, v11, v1}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-static {v9, v10, v11}, LX/0QsC;->A00(LX/06ua;LX/08lS;LX/01s8;)V

    invoke-static {v9}, LX/0066;->A1H(LX/06ua;)V

    sget-object v1, LX/0DBX;->A1V:LX/0DBX;

    invoke-static {v1, v9}, LX/0BRI;->A1N(LX/01AK;LX/01a0;)V

    if-eqz v12, :cond_19

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x76000860

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_b

    move-object v10, v5

    :cond_b
    :goto_a
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_c
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v10, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v1, LX/0L3X;

    invoke-direct {v1, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_d

    :cond_e
    move-object v10, v5

    :goto_d
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_10
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_11

    const/4 v1, 0x0

    new-instance v5, LX/0L40;

    invoke-direct {v5, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v12, v5

    invoke-interface {v15, v14, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_12
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_13

    const/4 v1, 0x0

    new-instance v12, LX/0L4V;

    invoke-direct {v12, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_14
    move-object/from16 v12, v16

    goto/16 :goto_5

    :cond_15
    move-object/from16 v12, v16

    goto/16 :goto_8

    :cond_16
    invoke-interface {v10, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v12, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    const/4 v1, 0x0

    new-instance v5, LX/0L53;

    invoke-direct {v5, v1, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_f

    :cond_18
    move-object v12, v5

    :goto_f
    invoke-interface {v10, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    move-object/from16 v6, v16

    :cond_1a
    const-string v1, "facepile_user_ids"

    invoke-virtual {v9, v1, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_1b

    invoke-static {v12}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_1b
    const-string v5, "blend_id"

    move-object/from16 v1, v16

    invoke-virtual {v9, v5, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_1c
    iget-object v11, v8, LX/0SMh;->A01:LX/04Ic;

    iget-object v0, v0, LX/0bbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_1d

    sget-object v0, LX/02UM;->A01:LX/02UM;

    invoke-virtual {v0, v1}, LX/02UM;->A01(LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    :goto_10
    const/4 v8, 0x1

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1f

    const/16 v10, 0x14a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106b000452283L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const-string v0, "android_purge_26_q2_ClipsBlendsViewerActionHandler_openShareSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/07NQ;->A09:LX/01yg;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v8, v0

    move-object v9, v11

    move-object/from16 v10, v20

    move-object v11, v7

    move-object/from16 v16, v13

    invoke-interface/range {v8 .. v16}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1d
    const/4 v6, 0x0

    goto :goto_10

    :cond_1e
    invoke-static {v9, v10}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106b000442282L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "android_purge_26_q2_ClipsBlendsViewerActionHandler_reshareMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/07NQ;->A04:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8Z:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v1

    sget-object v0, LX/05cO;->A03:LX/05cO;

    if-ne v1, v0, :cond_20

    :goto_11
    check-cast v7, LX/0Gak;

    if-eqz v7, :cond_25

    invoke-interface {v7}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v18

    :goto_12
    invoke-interface {v1}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->C6j()Ljava/lang/Boolean;

    move-result-object v17

    :goto_13
    invoke-interface {v1}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->Dgm()Ljava/lang/String;

    move-result-object v19

    :goto_14
    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0UFi;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8306b0000e02d2L

    invoke-static {v6, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UFi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UFi;

    if-nez v10, :cond_21

    sget-object v10, LX/0UFi;->A04:LX/0UFi;

    :cond_21
    if-eqz v7, :cond_22

    invoke-interface {v7}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v15

    :cond_22
    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v14

    if-eqz v19, :cond_1

    if-eqz v18, :cond_1

    sget-object v0, LX/0UFi;->A04:LX/0UFi;

    if-eq v10, v0, :cond_1

    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    invoke-static {v5}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v6

    sget-object v8, LX/05PZ;->A0W:LX/05PZ;

    new-instance v9, LX/0nav;

    move-object/from16 v16, v2

    move-object/from16 v12, v20

    move-object v13, v4

    invoke-direct/range {v9 .. v19}, LX/0nav;-><init>(LX/0UFi;LX/04Ic;LX/09QR;LX/06oj;LX/02gl;LX/02gl;LX/07NQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    move-object/from16 v10, v19

    move v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_23
    move-object v7, v15

    goto/16 :goto_11

    :cond_24
    move-object v7, v15

    :cond_25
    move-object v1, v15

    :cond_26
    move-object/from16 v18, v15

    if-eqz v1, :cond_27

    goto :goto_12

    :cond_27
    move-object/from16 v17, v15

    if-eqz v1, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v19, v15

    goto :goto_14

    :cond_29
    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SXl;

    sget-object v2, LX/0SXl;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v4

    sget-object v3, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v2, "search_summary"

    invoke-virtual {v4, v3, v2}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    iget-object v3, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-static {v3, v4}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v4}, LX/0Xg0;->A01()V

    iget-object v9, v1, LX/0SXl;->A03:LX/0C4X;

    if-eqz v9, :cond_32

    iget-boolean v2, v9, LX/0C4X;->A0v:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_32

    iget-object v13, v1, LX/0SXl;->A08:LX/0acf;

    if-eqz v13, :cond_32

    iget-object v7, v1, LX/0SXl;->A00:LX/0dAN;

    if-eqz v7, :cond_1

    sget-boolean v0, LX/0XmU;->A03:Z

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v2, v9, LX/0C4X;->A1S:Z

    iget-object v14, v1, LX/0SXl;->A09:LX/0wA1;

    iget-object v8, v1, LX/0SXl;->A01:LX/0XlG;

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0acf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    iget-object v0, v0, LX/0VdR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0C4X;->A1S:Z

    iget-boolean v0, v9, LX/0C4X;->A1T:Z

    if-eqz v2, :cond_2b

    if-eqz v1, :cond_2b

    const/16 v16, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v16, 0x0

    :cond_2c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    const-string v0, "steps"

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_16
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_30

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "sources"

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v5, v2

    :cond_2f
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_30

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_30
    const/4 v11, 0x0

    invoke-static/range {v6 .. v16}, LX/0XmU;->A01(Landroid/content/Context;LX/0dAN;LX/0XlG;LX/0C4X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0acf;LX/0wA1;ZZ)V

    goto/16 :goto_3

    :cond_31
    move-object v12, v5

    goto :goto_16

    :cond_32
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v7, v1, LX/0SXl;->A00:LX/0dAN;

    if-eqz v7, :cond_4e

    iget-object v4, v1, LX/0SXl;->A06:Ljava/util/List;

    if-nez v4, :cond_33

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_33
    iget-object v12, v1, LX/0SXl;->A07:Ljava/util/List;

    if-nez v12, :cond_34

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_34
    iget-object v0, v1, LX/0SXl;->A09:LX/0wA1;

    const-class v3, LX/0djm;

    invoke-static {v3, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_36

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_36
    sget-object v5, LX/0Xn2;->A00:LX/0Xn2;

    invoke-static {v4}, LX/0Xn2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/0Wle;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "search_list"

    invoke-virtual {v8, v0}, LX/0Wle;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0SXl;->A03:LX/0C4X;

    if-eqz v0, :cond_37

    iget-object v13, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v13, :cond_38

    :cond_37
    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_38
    const/4 v0, 0x7

    new-instance v14, LX/0qlT;

    invoke-direct {v14, v6, v7, v0}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v9

    invoke-virtual/range {v5 .. v14}, LX/0Xn2;->A02(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_39
    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wvy;

    iget-object v1, v2, LX/0Wvy;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0Wvy;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Wvy;->A03:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Wvy;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3a

    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TkU;

    iget-object v1, v1, LX/0TkU;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    const-string v2, "camera_roll_video_selected"

    const-string v1, "suggested"

    invoke-static {v3, v2, v1, v9}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3a
    :goto_17
    iget-object v3, v0, LX/0bbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcY;

    instance-of v2, v3, LX/0TSk;

    if-eqz v2, :cond_3c

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_3c

    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TkU;

    iget-object v0, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8, v0}, LX/0TkU;->A0X(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_3b
    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TkU;

    iget-object v1, v1, LX/0TkU;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlR;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0XlR;->A07(Ljava/lang/String;)V

    goto :goto_17

    :cond_3c
    instance-of v1, v3, LX/0TSm;

    if-eqz v1, :cond_44

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_44

    check-cast v3, LX/0TSm;

    iget-object v7, v3, LX/0TSm;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0TSm;->A00:LX/0UCU;

    iget-object v4, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TkU;

    const/16 v0, 0xb

    new-instance v6, LX/0ZzF;

    invoke-direct {v6, v4, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/0TkU;->A0V(LX/0UCU;LX/0cro;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3d
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wvy;

    iget-object v1, v2, LX/0Wvy;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/0Wvy;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/0Wvy;->A03:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Wvy;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3e

    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TkS;

    iget-object v1, v1, LX/0TkS;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlR;

    invoke-static {v2}, LX/0XlR;->A00(LX/0XlR;)V

    const-string v1, "camera_roll_video_selected"

    invoke-static {v2, v1}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    :cond_3e
    :goto_18
    iget-object v6, v0, LX/0bbf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UcC;

    instance-of v2, v6, LX/0TPj;

    if-eqz v2, :cond_42

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_42

    iget-object v4, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TkS;

    iget-object v5, v0, LX/0bbf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v16, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-direct/range {v16 .. v29}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v4, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v11, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v9, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    invoke-static {v13}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v20

    sget-object v22, LX/0AHh;->A06:LX/0AHh;

    new-instance v18, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v18

    move-object/from16 v23, v14

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    invoke-direct/range {v21 .. v35}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0DMD;->A02:LX/0DMD;

    new-instance v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v3

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v0

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v40}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/0iQ7;LX/0DMD;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/16 v0, 0x8

    new-instance v9, LX/0ZzR;

    invoke-direct {v9, v5, v4, v0}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v7, LX/0W7J;

    invoke-direct {v7, v9, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0TkS;->A01:LX/0dAY;

    if-eqz v8, :cond_40

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0TgI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0TgI;->A00:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v9, v5, LX/0TgI;->A01:LX/0cro;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v6, v5}, LX/0dAY;->E1h(Landroid/content/Context;LX/0UdX;)Z

    move-result v0

    if-ne v0, v2, :cond_40

    goto/16 :goto_3

    :cond_3f
    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TkS;

    iget-object v1, v1, LX/0TkS;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlR;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0XlR;->A07(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_40
    invoke-virtual {v4}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-eqz v0, :cond_41

    new-instance v0, LX/0WVS;

    invoke-direct {v0, v1, v3, v3}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    :goto_19
    sget-object v5, LX/0V6x;->A04:LX/0V6x;

    const/16 v3, 0x13

    new-instance v2, LX/0UYR;

    invoke-direct {v2, v3, v13, v7, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13, v2}, LX/0BXD;->A00(LX/0VFS;LX/0qyr;Ljava/lang/Object;)LX/0UTF;

    move-result-object v4

    iget-object v3, v6, LX/0VFS;->A02:LX/0sai;

    new-instance v2, LX/0VPt;

    invoke-direct {v2, v5}, LX/0VPt;-><init>(LX/0V6x;)V

    invoke-static {v0, v4, v1}, LX/0VN6;->A01(LX/0rxn;LX/0rcl;LX/0U50;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v3, v4, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    goto/16 :goto_3

    :cond_41
    sget-object v0, LX/0VUb;->A00:LX/0VUb;

    goto :goto_19

    :cond_42
    instance-of v1, v6, LX/0TPz;

    if-eqz v1, :cond_43

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_43

    check-cast v6, LX/0TPz;

    iget-object v7, v6, LX/0TPz;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/0TPz;->A00:LX/0UCU;

    iget-object v11, v6, LX/0TPz;->A04:Ljava/util/List;

    iget-object v10, v6, LX/0TPz;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TkS;

    const/16 v0, 0x8

    new-instance v6, LX/0ZzF;

    invoke-direct {v6, v4, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0TkS;->A0V(LX/0UCU;LX/0cro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_43
    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1

    iget-object v3, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TkS;

    iget-object v1, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    iput-object v1, v3, LX/0TkS;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0TkS;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0TkS;->A02:Ljava/lang/Integer;

    const-string v1, "instagram"

    iget-object v5, v3, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v5}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v5}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://imagine_video?videoUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&entrypoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&surfaceSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bottomSheetSessionId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v5}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_launched_in_meta_ai_thread"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v3, LX/0TkS;->A00:LX/0FfA;

    goto/16 :goto_1a

    :cond_44
    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1

    iget-object v3, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TkU;

    iget-object v1, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v5, 0x1

    iput-object v1, v3, LX/0TkU;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0TkU;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0TkU;->A02:Ljava/lang/Integer;

    const-string v1, "instagram"

    iget-object v6, v3, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v6}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v6}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v6}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://imagine_video?videoUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&entrypoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&surfaceSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bottomSheetSessionId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v6}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v1, v0, :cond_45

    const/4 v5, 0x0

    :cond_45
    const-string v0, "is_launched_in_meta_ai_thread"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v3, LX/0TkU;->A00:LX/0FfA;

    :goto_1a
    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_46
    check-cast v7, LX/0E9r;

    const/16 v25, 0x0

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v5

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v5, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/high16 v24, 0x41c00000    # 24.0f

    invoke-static/range {v24 .. v24}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v6, v2, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v57

    iget-object v3, v0, LX/0bbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VRz;

    iget-object v1, v0, LX/0bbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SgQ;

    iget-object v2, v0, LX/0bbf;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget-boolean v0, v3, LX/0VRz;->A02:Z

    if-eqz v0, :cond_4d

    iget-object v6, v3, LX/0VRz;->A00:LX/0Wyx;

    invoke-static {v5, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    sget-object v0, LX/0ULe;->A17:LX/0ULe;

    invoke-static {v7, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v4

    const/high16 v21, 0x41600000    # 14.0f

    invoke-static/range {v21 .. v21}, LX/07bM;->A0M(F)J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v1, v6, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v1, :cond_47

    const-string v1, ""

    :cond_47
    sget-object v34, LX/0ULg;->A0s:LX/0ULg;

    sget-object v33, LX/0ULj;->A2N:LX/0ULj;

    if-eqz v4, :cond_4c

    sget-object v30, LX/03bL;->A01:LX/03bL;

    invoke-static {v3, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    :goto_1b
    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v3

    move-object/from16 v31, v23

    move-object/from16 v36, v1

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v1, 0x425c0000    # 55.0f

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, LX/0da7;->Hr0(J)I

    move-result v0

    div-int/lit8 v12, v0, 0x2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    invoke-static {v5, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v1, v6, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0G6T;

    invoke-direct {v0, v12}, LX/0G6T;-><init>(I)V

    invoke-static {v0, v1}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v3, 0x8

    new-array v13, v3, [F

    const/4 v1, 0x0

    :cond_48
    int-to-float v0, v12

    move v15, v0

    aput v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_48

    sget-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v36

    new-instance v0, LX/0SRo;

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-object/from16 v38, v37

    move-object/from16 v39, v13

    invoke-direct/range {v34 .. v39}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v14

    move/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v13, LX/01Fk;

    move-object/from16 v28, v13

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-wide/from16 v0, v16

    invoke-static {v13, v11, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v1, v6, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0G6T;

    invoke-direct {v0, v12}, LX/0G6T;-><init>(I)V

    invoke-static {v0, v1}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [F

    :cond_49
    aput v15, v0, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_49

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v36

    new-instance v3, LX/0SRo;

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move-object/from16 v39, v0

    invoke-direct/range {v34 .. v39}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v34, v23

    move-object/from16 v35, v1

    move/from16 v36, v25

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v35, v11

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, v6}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v7

    invoke-static/range {v18 .. v18}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    move-wide/from16 v3, v19

    invoke-static {v8, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v0, v1}, LX/0SgQ;->A02(IJ)LX/01Fk;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v3, LX/01Fk;

    move-object v9, v3

    move-object/from16 v11, v23

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v25

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v1}, LX/0SgQ;->A02(IJ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v7, v0

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/4 v3, 0x0

    :cond_4a
    const/high16 v1, 0x420c0000    # 35.0f

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v1, 0x42b40000    # 90.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0, v6}, LX/0SgQ;->A00(FF)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_4a

    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v48, v1

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v0

    move/from16 v56, v25

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_1c
    new-instance v56, LX/01Fk;

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v23

    move-object/from16 v63, v0

    move/from16 v64, v25

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :cond_4c
    sget-object v30, LX/03bL;->A07:LX/03bL;

    goto/16 :goto_1b

    :cond_4d
    iget-object v11, v3, LX/0VRz;->A00:LX/0Wyx;

    iget-object v9, v3, LX/0VRz;->A01:LX/0gws;

    const/4 v0, 0x3

    new-instance v10, LX/0oy4;

    invoke-direct {v10, v0, v2, v1, v3}, LX/0oy4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v6, LX/0oy4;

    invoke-direct {v6, v0, v2, v1, v3}, LX/0oy4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0oy4;

    invoke-direct {v4, v0, v2, v1, v3}, LX/0oy4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v3, LX/0pGG;

    invoke-direct {v3, v2, v1, v0}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0SgQ;->A01:LX/0Wle;

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ShL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0ShL;->A01:LX/0Wyx;

    iput-object v9, v1, LX/0ShL;->A02:LX/0gws;

    iput-object v10, v1, LX/0ShL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0ShL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ShL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ShL;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ShL;->A00:LX/0Wle;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_4b

    invoke-static {v5, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f135ac8

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    sget-object v33, LX/0ULj;->A2c:LX/0ULj;

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v3, v1

    move-object/from16 v5, v23

    move-object v6, v5

    move-object v7, v5

    move-object v10, v2

    move/from16 v11, v25

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_4e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
