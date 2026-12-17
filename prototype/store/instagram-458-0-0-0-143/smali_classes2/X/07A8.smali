.class public final LX/07A8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esn;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/04np;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0VUU;

.field public final A05:LX/0Ea9;

.field public final A06:LX/0Mdb;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04np;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ea9;LX/0Mdb;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07A8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/07A8;->A07:LX/0VUU;

    iput-object p1, p0, LX/07A8;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07A8;->A01:LX/04np;

    iput-object p8, p0, LX/07A8;->A04:LX/0VUU;

    iput-object p4, p0, LX/07A8;->A03:LX/0Mar;

    iput-object p5, p0, LX/07A8;->A05:LX/0Ea9;

    iput-object p6, p0, LX/07A8;->A06:LX/0Mdb;

    return-void
.end method


# virtual methods
.method public final Fdc(LX/06oj;LX/00J3;LX/00I0;)V
    .locals 27

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p3

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    const-string v10, "itas-android"

    const v3, 0x49b9f2bc    # 1523287.5f

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v3, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09bp;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    const/4 v7, 0x3

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v7}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v1, p0

    if-nez v2, :cond_1

    const/16 v6, 0x34

    new-instance v2, LX/08Hx;

    invoke-direct {v2, v6}, LX/08Hx;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x15be53bb

    invoke-interface {v3, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_21

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_0

    move-object v6, v12

    :cond_0
    :goto_0
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget v2, v5, LX/00I0;->A0B:I

    invoke-static {v6, v2, v15}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_20

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x663a3125

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_1
    const v2, -0x663a3125

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_2

    const/16 v6, 0x2b

    new-instance v2, LX/08Hx;

    invoke-direct {v2, v6}, LX/08Hx;-><init>(I)V

    invoke-static {v12, v2}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LX/0BS7;

    invoke-direct {v2, v11}, LX/0BS7;-><init>(I)V

    invoke-static {v8, v2}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, v1, LX/07A8;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    const-string v2, "hide"

    invoke-virtual {v6, v2}, LX/03p2;->A0c(Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/00J3;->A0C:LX/00J3;

    move-object/from16 v13, p2

    iget-object v8, v1, LX/07A8;->A02:Lcom/instagram/common/session/UserSession;

    if-ne v13, v2, :cond_6

    invoke-static {v8, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v2, v1, LX/07A8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_4

    const v7, 0x7f13573c

    const v2, 0xec1806e

    invoke-virtual {v6, v2, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xfd6772a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v5, v1, LX/07A8;->A01:LX/04np;

    new-instance v2, LX/07pS;

    invoke-direct {v2, v6}, LX/07pS;-><init>(LX/02gl;)V

    invoke-virtual {v5, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_4
    :goto_2
    iget-object v5, v1, LX/07A8;->A01:LX/04np;

    new-instance v2, LX/048d;

    invoke-direct {v2, v0, v13}, LX/048d;-><init>(LX/06oj;LX/00J3;)V

    invoke-virtual {v5, v2}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x7073dbf1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :pswitch_0
    return-void

    :pswitch_1
    const-string v4, "589217466592101"

    goto :goto_3

    :pswitch_2
    const-string v4, "535996195372324"

    goto :goto_3

    :pswitch_3
    const-string v4, "1585384365321505"

    :goto_3
    iget-object v0, v1, LX/07A8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    const/16 v1, 0x33

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v8, v4, v0}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v11

    const v2, 0x69edab85

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/0isG;

    invoke-direct {v6, v2}, LX/0isG;-><init>(LX/08lS;)V

    iget v2, v13, LX/00J3;->A00:I

    invoke-virtual {v11, v6, v2}, LX/00lS;->A04(LX/0isG;I)V

    iput-object v13, v5, LX/00I0;->A1M:LX/00J3;

    const v2, 0x4c01e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mPj;

    const v2, -0x5f27feb3

    invoke-virtual {v0, v2, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/0egE;

    invoke-direct {v2, v6}, LX/0egE;-><init>(LX/08lS;)V

    invoke-virtual {v11, v2, v13, v5}, LX/0mPj;->A03(LX/0egE;LX/00J3;LX/00I0;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/07A8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v1, LX/07A8;->A06:LX/0Mdb;

    check-cast v6, LX/015K;

    iget-object v6, v6, LX/015K;->A1K:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Xcd;

    iget-object v6, v1, LX/07A8;->A03:LX/0Mar;

    move-object/from16 v26, v6

    sget-object v18, LX/0GvY;->A05:LX/0GvY;

    const/4 v11, 0x5

    move-object/from16 v6, v16

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_15

    const/16 v6, 0xf

    if-eq v11, v6, :cond_11

    const/16 v6, 0x10

    if-ne v11, v6, :cond_1c

    iget-object v6, v5, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_10

    const/16 v6, 0x18

    if-eq v11, v6, :cond_f

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v6, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    :goto_4
    if-eqz v7, :cond_1c

    invoke-interface {v7}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    const v12, 0x6e868d26

    invoke-virtual {v0, v12, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v9, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/09gw;

    invoke-direct {v9, v6, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v6, 0x7f1367da

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0hKc;->A06:LX/0hKc;

    invoke-static {v6, v10}, LX/0mPj;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v6, 0x7f1367d6

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0hKc;->A04:LX/0hKc;

    invoke-static {v6, v10}, LX/0mPj;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    const v15, 0x7f1367d7

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_d

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_7

    move-object v6, v9

    :cond_7
    :goto_5
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    const-string v6, ""

    :cond_9
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v15, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0hKc;->A05:LX/0hKc;

    invoke-static {v6, v9}, LX/0mPj;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v21

    const v6, 0x7f1367db

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0hKc;->A07:LX/0hKc;

    invoke-static {v6, v9}, LX/0mPj;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v22

    const v6, 0x7f1367d9

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0hKc;->A08:LX/0hKc;

    invoke-static {v6, v9}, LX/0mPj;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v23

    const v6, 0x7f1367d8

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0hKc;->A0A:LX/0hKc;

    invoke-static {v6, v9}, LX/0mPj;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v24

    filled-new-array/range {v19 .. v24}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_a
    invoke-static {v8}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_1a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v12}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v6, 0x112

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v12}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v6, 0x645

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_c
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_e

    const/4 v14, 0x0

    new-instance v9, LX/09gv;

    invoke-direct {v9, v14, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v6, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_f
    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v6, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto/16 :goto_4

    :cond_10
    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v6, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto/16 :goto_4

    :cond_11
    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v6, LX/06ot;->A0u:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v9, :cond_1c

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8100b4000b0208L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8100b4000c0209L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-string/jumbo v21, "report"

    const v7, 0x7f137951

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    new-instance v7, Lcom/instagram/api/schemas/FollowUpOption;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v18, v7

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v7, "Required value was null."

    if-eqz v11, :cond_12

    const-string v21, "mute"

    const v11, 0x7f1364cd

    invoke-static {v8, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_26

    iget-object v10, v10, LX/02gl;->A08:LX/02fj;

    iget-object v10, v10, LX/02fj;->A7U:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    new-instance v10, Lcom/instagram/api/schemas/FollowUpOption;

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    if-eqz v12, :cond_13

    const/16 v10, 0x22

    invoke-static {v10}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v21

    const v10, 0x7f13964b

    invoke-static {v8, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_25

    iget-object v7, v11, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    new-instance v7, Lcom/instagram/api/schemas/FollowUpOption;

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v25}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iput-object v6, v7, LX/05x9;->A0A:Ljava/util/List;

    invoke-virtual {v7}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/06oj;->A1P(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_14
    sget-object v17, LX/0GvY;->A08:LX/0GvY;

    move-object/from16 v18, v9

    move-object/from16 v19, v26

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v23}, LX/0mPj;->A01(Landroid/app/Activity;LX/0GvY;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;)V

    goto :goto_a

    :cond_15
    iget-object v6, v5, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v7, :cond_17

    const/16 v6, 0x18

    if-eq v9, v6, :cond_16

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v6, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    :goto_7
    if-eqz v9, :cond_1c

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v7

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cgo()Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_16
    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v6, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto :goto_7

    :cond_17
    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v6, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto :goto_7

    :cond_18
    const/4 v12, 0x0

    goto :goto_8

    :cond_19
    move-object v12, v11

    :cond_1a
    invoke-interface {v7}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v7

    :goto_8
    iput-object v12, v7, LX/05x9;->A0A:Ljava/util/List;

    invoke-virtual {v7}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v9

    iget-object v6, v5, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1e

    const/16 v6, 0x18

    if-eq v7, v6, :cond_1d

    invoke-virtual {v0, v9}, LX/06oj;->A1Q(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_1b
    :goto_9
    move-object/from16 v19, v9

    move-object/from16 v20, v26

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, LX/0mPj;->A01(Landroid/app/Activity;LX/0GvY;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;)V

    :cond_1c
    :goto_a
    iget-object v2, v1, LX/07A8;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHv;

    invoke-interface {v2}, LX/0aHv;->Ass()V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v0, v9}, LX/06oj;->A1N(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v0, v9}, LX/06oj;->A1O(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_9

    :cond_1f
    :try_start_0
    new-instance v6, LX/02Yx;

    invoke-direct {v6, v0}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v2, LX/07Hx;

    invoke-direct {v2, v6}, LX/07Hx;-><init>(LX/0rat;)V

    new-instance v7, LX/0Yey;

    invoke-direct {v7, v2, v5}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    iget-object v2, v1, LX/07A8;->A05:LX/0Ea9;

    invoke-interface {v2}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v6

    iget-object v2, v1, LX/07A8;->A06:LX/0Mdb;

    invoke-interface {v2}, LX/0Mdb;->Dk6()LX/0FAM;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/0Yey;->A00(LX/0aGx;LX/0FAM;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v2, -0x6b41b3a2

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/00J3;->A0H:LX/00J3;

    if-ne v13, v2, :cond_4

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x811495000073cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v9, v5, LX/00I0;->A1P:LX/00lZ;

    sget-object v2, LX/00lZ;->A0E:LX/00lZ;

    if-ne v9, v2, :cond_4

    if-eqz v11, :cond_4

    sget-object v2, LX/0AJl;->A00:Ljava/util/Set;

    invoke-static {v2, v11}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/07A8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v10

    iget-object v15, v1, LX/07A8;->A03:LX/0Mar;

    const/16 v2, 0x26

    new-instance v9, LX/0BQH;

    invoke-direct {v9, v5, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v14, 0x15

    new-instance v2, LX/0221;

    invoke-direct {v2, v5, v8, v14}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v20, LX/0PYd;

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move/from16 v25, v17

    invoke-direct/range {v20 .. v25}, LX/0PYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LX/0FJV;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v6, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_21
    invoke-interface {v3, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/09bo;

    invoke-direct {v2, v8, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_c

    :cond_23
    move-object v6, v12

    :goto_c
    invoke-interface {v3, v14, v6, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_24
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final GXi(LX/06oj;LX/00I0;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    iput-object v0, p2, LX/00I0;->A1M:LX/00J3;

    const-string v1, "itas-android"

    const v0, -0x5dc712c8

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v2

    iget-object v0, p0, LX/07A8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHv;

    iget v0, p2, LX/00I0;->A0E:I

    invoke-interface {v1, v2, v0}, LX/0aHv;->ABV(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
