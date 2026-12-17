.class public final LX/0co1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0XQ0;

.field public final synthetic A01:LX/0dTl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XQ0;LX/0dTl;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0co1;->A01:LX/0dTl;

    iput-object p1, p0, LX/0co1;->A00:LX/0XQ0;

    iput-object p3, p0, LX/0co1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0co1;->A01:LX/0dTl;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/0dTl;->CfX()Ljava/util/List;

    move-result-object v16

    iget-object v0, v2, LX/0co1;->A00:LX/0XQ0;

    const/4 v1, 0x0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean v3, v0, LX/0XQ0;->A0Z:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v3, LX/03W0;->A05:LX/03W0;

    if-eq v4, v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v3, LX/03W0;->A0F:LX/03W0;

    if-ne v4, v3, :cond_2

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    const/16 v4, 0x2e

    new-instance v3, LX/0SSs;

    invoke-direct {v3, v5, v4}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v3, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v5, LX/03W0;->A05:LX/03W0;

    if-ne v3, v5, :cond_3

    iget-object v3, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    const/16 v4, 0x1d

    new-instance v3, LX/0D4e;

    invoke-direct {v3, v5, v4}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0XQ0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BXT;

    iget-object v3, v3, LX/0BXT;->A02:Ljava/lang/String;

    const-string v6, "non_recip_followers"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    const/16 v4, 0x1e

    new-instance v3, LX/0D4e;

    invoke-direct {v3, v5, v4}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v3, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    if-eq v4, v5, :cond_8

    sget-object v3, LX/03W0;->A06:LX/03W0;

    if-eq v4, v3, :cond_8

    sget-object v3, LX/03W0;->A07:LX/03W0;

    if-eq v4, v3, :cond_8

    iget-object v5, v0, LX/0XQ0;->A0Y:LX/1aXn;

    invoke-static/range {v16 .. v16}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0XQ0;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v8, v5}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v4, v0, LX/0XQ0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v4, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v4, LX/03W0;->A09:LX/03W0;

    if-ne v5, v4, :cond_6

    iget-object v4, v0, LX/0XQ0;->A07:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v4, v0, LX/0XQ0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/02gl;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x6b69d38f

    invoke-virtual {v8, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v1, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0RS5;

    invoke-direct {v3, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x24c70209

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    move-object v4, v7

    :cond_a
    :goto_5
    check-cast v4, LX/06Si;

    iget-object v3, v8, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x2da6f291

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v8}, LX/02gl;->A8D()Z

    move-result v3

    if-nez v3, :cond_b

    const v3, 0x387a0bc

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_b
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v3, 0x0

    new-instance v7, LX/0RS2;

    invoke-direct {v7, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v4, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v5, v0, LX/0XQ0;->A0Y:LX/1aXn;

    invoke-static/range {v16 .. v16}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v3, :cond_10

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0XQ0;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v8, v5}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    iget-object v5, v0, LX/0XQ0;->A0Y:LX/1aXn;

    invoke-static/range {v16 .. v16}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iget-object v4, v0, LX/0XQ0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v4, v0, LX/0XQ0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_7
    invoke-static/range {v7 .. v12}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_8
    invoke-interface/range {v32 .. v32}, LX/0dTl;->DMR()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_13

    invoke-interface/range {v32 .. v32}, LX/0dTl;->C84()I

    move-result v3

    if-lez v3, :cond_13

    iget-object v6, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v6, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v3, LX/03W0;->A06:LX/03W0;

    if-ne v4, v3, :cond_13

    iget-object v3, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, LX/0XQ0;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    iget-object v4, v0, LX/0XQ0;->A04:LX/0YPf;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    iget-object v3, v0, LX/0XQ0;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v3

    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W6g;

    iget-object v9, v3, LX/0W6g;->A00:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, LX/0dTl;->DTB()LX/0RS8;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, LX/0YPf;->A02:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v10, LX/03W0;->A05:LX/03W0;

    if-eq v8, v10, :cond_15

    sget-object v3, LX/03W0;->A06:LX/03W0;

    if-eq v8, v3, :cond_15

    sget-object v3, LX/03W0;->A07:LX/03W0;

    if-ne v8, v3, :cond_17

    :cond_15
    if-nez v9, :cond_17

    if-nez v11, :cond_17

    if-nez v6, :cond_17

    if-nez v7, :cond_17

    const-string v9, "is_self"

    const-string v12, "list_type"

    const-string v13, ""

    const v6, 0x3bac37b5

    const/4 v11, 0x0

    if-ne v8, v10, :cond_16

    iget-object v10, v4, LX/0YPf;->A03:LX/0RRS;

    if-eqz v10, :cond_22

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    const v3, -0x7d9c3a52

    invoke-interface {v14, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_22

    :cond_16
    sget-object v3, LX/03W0;->A06:LX/03W0;

    if-ne v8, v3, :cond_17

    iget-object v10, v4, LX/0YPf;->A03:LX/0RRS;

    if-eqz v10, :cond_1f

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b54b5e1

    invoke-interface {v8, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_1f

    :cond_17
    :goto_9
    iget-object v4, v0, LX/0XQ0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, LX/0dTl;->Bxe()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, LX/0E4E;->A0h:LX/0H2A;

    iput-object v6, v3, LX/0H2A;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0XQ0;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, LX/0XQ0;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v8, v2, LX/0co1;->A02:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0XQ0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5y;

    iget-object v3, v3, LX/0J5y;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0co1;->A02:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_19
    iget-object v6, v0, LX/0XQ0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06x0;

    if-eqz v3, :cond_1a

    const/16 v2, 0x11d

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    iget-object v3, v0, LX/0XQ0;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v32 .. v32}, LX/0dTl;->Ds3()Z

    move-result v2

    invoke-static {v2, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    iget-object v2, v0, LX/0XQ0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v3, LX/0E4E;->A1A:Z

    :cond_1b
    iget-object v8, v0, LX/0XQ0;->A05:LX/0ZNu;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v2, v16

    invoke-virtual {v8, v2}, LX/0ZNu;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_a
    sget-object v9, LX/04yn;->A00:LX/04yn;

    const-string v3, "follow_list"

    const-string v2, "fetch_suggested_users_optimized"

    invoke-virtual {v9, v3, v2}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0ZNu;->A00(LX/0ZNu;)V

    :cond_1c
    invoke-interface/range {v32 .. v32}, LX/0dTl;->DaJ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    iget-object v2, v10, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A7E:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v23, ""

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v2, LX/02C5;

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v3

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v18

    move-object/from16 v30, v29

    invoke-direct/range {v17 .. v30}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/02C5;->A00()V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    move-object/from16 v2, v16

    invoke-virtual {v8, v2}, LX/0ZNu;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0xa

    if-ge v3, v2, :cond_1e

    sget-object v9, LX/04yn;->A00:LX/04yn;

    const-string v3, "follow_list"

    const-string v2, "fetch_suggested_users_optimized"

    invoke-virtual {v9, v3, v2}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0ZNu;->A00(LX/0ZNu;)V

    :cond_1e
    iget-object v2, v0, LX/0XQ0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iget-object v2, v2, LX/0E4E;->A16:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1c

    goto/16 :goto_a

    :cond_1f
    sget-object v14, LX/0D7C;->A01:LX/0aWZ;

    iget-object v8, v4, LX/0YPf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0YPf;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sf;

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    const v15, 0x1b54b5e1

    invoke-interface {v3, v15}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v10, :cond_21

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v15}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    invoke-virtual {v14, v8, v4, v3}, LX/0aWZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v3, v4, LX/0JPp;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v3, v6, v13}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v4, "FOLLOWING"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v12, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :cond_20
    invoke-static {v8, v11}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v8}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v3

    iput-boolean v5, v3, LX/0JPp;->A0j:Z

    goto/16 :goto_9

    :cond_21
    move-object v3, v11

    goto :goto_c

    :cond_22
    sget-object v14, LX/0D7C;->A01:LX/0aWZ;

    iget-object v8, v4, LX/0YPf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0YPf;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sf;

    iget-object v4, v3, LX/06Sf;->A01:LX/08lS;

    const v3, 0x1b54b5e1

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v10, :cond_24

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v3, -0x7d9c3a52

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    invoke-virtual {v14, v8, v15, v3}, LX/0aWZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v3, v4, LX/0JPp;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v3, v6, v13}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v4, "FOLLOWERS"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v12, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :cond_23
    invoke-static {v8, v11}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v8}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v3

    iput-boolean v5, v3, LX/0JPp;->A0i:Z

    goto/16 :goto_9

    :cond_24
    move-object v3, v11

    goto :goto_d

    :cond_25
    const/4 v2, 0x0

    new-instance v3, LX/02C0;

    invoke-direct {v3, v2}, LX/02C0;-><init>(LX/02Bv;)V

    iput-object v9, v3, LX/02C0;->A0M:Ljava/util/List;

    iget-object v2, v8, LX/0ZNu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0E4E;->A0H(LX/02C0;)V

    invoke-static {v8, v9}, LX/0ZNu;->A01(LX/0ZNu;Ljava/util/List;)V

    :cond_26
    iget-object v2, v0, LX/0XQ0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0XQ0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v32 .. v32}, LX/0dTl;->EJf()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0XQ0;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, LX/0dTl;->BGd()J

    move-result-wide v2

    sget-boolean v9, LX/0QZC;->A00:Z

    if-nez v9, :cond_3a

    const v9, 0x7f138425

    invoke-static {v10, v9, v2, v3}, LX/0QZC;->A00(Landroid/content/Context;IJ)V

    sput-boolean v5, LX/0QZC;->A00:Z

    :cond_27
    :goto_e
    invoke-interface/range {v32 .. v32}, LX/0dTl;->DMQ()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iput-boolean v5, v2, LX/0E4E;->A1M:Z

    iget-object v3, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810a8a00013c09L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iput-boolean v1, v2, LX/0E4E;->A1Q:Z

    :cond_28
    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, LX/0dTl;->C84()I

    move-result v2

    iput-boolean v7, v3, LX/0E4E;->A1N:Z

    iput v2, v3, LX/0E4E;->A03:I

    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W6g;

    invoke-interface/range {v32 .. v32}, LX/0dTl;->Cfp()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0W6g;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iget-boolean v2, v2, LX/0E4E;->A1L:Z

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    if-eqz v2, :cond_2b

    invoke-interface/range {v32 .. v32}, LX/0dTl;->Czn()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0E4E;->A0h:LX/0H2A;

    iget-object v0, v0, LX/0H2A;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0E4E;->A04(LX/0E4E;)V

    invoke-virtual {v1, v0}, LX/0E4E;->A0J(Ljava/util/List;)V

    :goto_f
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    if-eqz v1, :cond_29

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-interface/range {v32 .. v32}, LX/0dTl;->C0Q()LX/0I58;

    move-result-object v2

    iput-object v2, v3, LX/0E4E;->A0r:LX/0I58;

    invoke-virtual {v3, v1, v1}, LX/0E4E;->A0L(ZZ)V

    invoke-interface/range {v32 .. v32}, LX/0dTl;->C4D()Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v32 .. v32}, LX/0dTl;->CcR()Z

    move-result v7

    if-eqz v9, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v3, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v3, v0, LX/0XQ0;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2c

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2d

    :cond_2c
    iget-object v2, v0, LX/0XQ0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iput-object v9, v2, LX/0E4E;->A13:Ljava/util/List;

    iput-boolean v7, v2, LX/0E4E;->A1I:Z

    invoke-virtual {v2, v1, v1}, LX/0E4E;->A0L(ZZ)V

    :cond_2d
    iget-object v7, v0, LX/0XQ0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v0, LX/0XQ0;->A08:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v9

    :goto_10
    iput-object v3, v9, LX/0E4E;->A0y:Ljava/lang/String;

    invoke-virtual {v9, v1, v1}, LX/0E4E;->A0L(ZZ)V

    :cond_2e
    iget-object v3, v0, LX/0XQ0;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iput-object v3, v2, LX/0E4E;->A0x:Ljava/lang/String;

    invoke-virtual {v2, v1, v1}, LX/0E4E;->A0L(ZZ)V

    :cond_2f
    iget-object v3, v0, LX/0XQ0;->A07:Ljava/lang/String;

    if-eqz v3, :cond_31

    const-string v2, "potential_spam"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "flagged_user_in_following"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iput-boolean v5, v2, LX/0E4E;->A1B:Z

    invoke-virtual {v2, v1, v1}, LX/0E4E;->A0L(ZZ)V

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    iget-object v2, v0, LX/0XQ0;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, LX/0E4E;->A02:I

    invoke-virtual {v3, v1, v1}, LX/0E4E;->A0L(ZZ)V

    :cond_31
    iget-object v2, v8, LX/0ZNu;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v8, LX/0ZNu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_35

    iget-object v3, v8, LX/0ZNu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0ZNu;->A01:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v3, v8, LX/0ZNu;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/02gl;

    iget-object v3, v8, LX/0ZNu;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-interface/range {v32 .. v32}, LX/0dTl;->C4D()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v9

    iget-object v2, v0, LX/0XQ0;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f134443

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_34
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v8, LX/0ZNu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    iget-object v2, v3, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1, v1}, LX/0E4E;->A0L(ZZ)V

    :cond_35
    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, LX/0XQ0;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81105800005c8eL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_36
    iget-object v2, v0, LX/0XQ0;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, LX/0dTl;->Czn()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0E4E;->A0h:LX/0H2A;

    iget-object v2, v2, LX/0H2A;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0E4E;->A04(LX/0E4E;)V

    invoke-virtual {v3, v2}, LX/0E4E;->A0J(Ljava/util/List;)V

    :cond_37
    :goto_12
    invoke-interface/range {v32 .. v32}, LX/0dTl;->DTB()LX/0RS8;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iput-object v3, v2, LX/0E4E;->A0q:LX/0RS8;

    invoke-virtual {v2, v1, v1}, LX/0E4E;->A0L(ZZ)V

    iget-object v2, v0, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v2

    iput-boolean v5, v2, LX/0JPp;->A0f:Z

    :cond_38
    iget-object v2, v0, LX/0XQ0;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0XQ0;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v0

    invoke-virtual {v0}, LX/0E4E;->A0M()Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_39
    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, LX/0dTl;->Czn()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0E4E;->A0h:LX/0H2A;

    iget-object v2, v2, LX/0H2A;->A06:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, LX/0E4E;->A0J(Ljava/util/List;)V

    iget-object v2, v0, LX/0XQ0;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XQi;

    iget-boolean v2, v8, LX/0XQi;->A02:Z

    if-eqz v2, :cond_37

    iget v7, v8, LX/0XQi;->A00:I

    if-eqz v7, :cond_37

    iget-object v3, v8, LX/0XQi;->A01:LX/01zy;

    const-string v2, "users_added_to_view"

    invoke-virtual {v3, v7, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, LX/0XQi;->A02(S)V

    goto :goto_12

    :cond_3a
    const v9, 0x7f135152

    invoke-static {v10, v9, v2, v3}, LX/0QZC;->A00(Landroid/content/Context;IJ)V

    goto/16 :goto_e
.end method
