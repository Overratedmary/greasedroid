.class public final LX/01z1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/06tX;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06tX;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;LX/0VUU;LX/0VUU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01z1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01z1;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/01z1;->A03:LX/0VUU;

    iput-object p4, p0, LX/01z1;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p7, p0, LX/01z1;->A04:LX/0VUU;

    iput-object p3, p0, LX/01z1;->A05:LX/06tX;

    iput-object p5, p0, LX/01z1;->A02:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/01z1;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V
    .locals 56

    move-object/from16 v20, p7

    const/4 v2, 0x0

    const/16 v21, 0x1

    const-string/jumbo v8, "itas-android"

    const v1, 0x23f0160

    move-object/from16 v42, p5

    move-object/from16 v0, v42

    invoke-virtual {v0, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    sget-object v3, LX/08xk;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/01z1;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v25

    iget-object v6, v3, LX/01z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Hyl;->A00:LX/0Gpm;

    sget-object v1, LX/0Hyl;->A02:[LX/0Ngz;

    aget-object v4, v1, v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v7, v1, v4}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    new-instance v24, LX/01vk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p6

    iget-object v1, v4, LX/00I0;->A1z:Ljava/lang/Integer;

    const/4 v7, 0x0

    iput-object v7, v4, LX/00I0;->A1z:Ljava/lang/Integer;

    move-object/from16 v46, p4

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v9, LX/0Jaf;->A00:LX/0Jaf;

    const v1, -0x6efaa1ce

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, 0x1fb34ddc

    new-instance v5, LX/03AN;

    move-object/from16 v1, v19

    invoke-direct {v5, v1, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AKQ;

    invoke-direct {v1, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v6, v1, v10}, LX/0Jaf;->A00(Lcom/instagram/common/session/UserSession;LX/0AKQ;I)LX/0GAZ;

    move-result-object v7

    if-eqz v7, :cond_33

    sget-object v9, LX/0GmH;->A00:LX/0GmH;

    sget-object v1, LX/0GmH;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v1, v7, LX/0GAZ;->A03:LX/05Bd;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GmI;

    if-nez v5, :cond_1

    sget-object v5, LX/0GmI;->A06:LX/0GmI;

    :cond_1
    move-object/from16 v10, v25

    move-object/from16 v1, v42

    invoke-virtual {v9, v10, v6, v1, v7}, LX/0GmH;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GAZ;)LX/0L2k;

    move-result-object v23

    if-eqz v23, :cond_34

    :goto_0
    sget-object v41, LX/0GmX;->A00:LX/0GmX;

    const v1, 0x2f8bf2a7

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, v46

    move-object/from16 v1, v23

    invoke-static {v10, v9, v6, v4, v1}, LX/0GmX;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0LO9;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    if-eqz v23, :cond_a

    move-object/from16 v9, v23

    instance-of v9, v9, LX/0L2k;

    if-eqz v9, :cond_a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    const-string v11, "in_app_browser_v2"

    :goto_1
    move-object/from16 v22, v23

    check-cast v22, LX/0L2k;

    move-object/from16 v9, v22

    iget-object v10, v9, LX/0L2k;->A0J:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v10, v9, :cond_2

    sget-object v14, LX/0JaS;->A00:LX/0JaS;

    const v9, 0x20ed6a80

    invoke-interface {v0, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0x1a254f89

    new-instance v10, LX/03AN;

    move-object/from16 v9, v19

    invoke-direct {v10, v9, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/09Px;

    invoke-direct {v9, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v6, v9}, LX/0JaS;->A00(Lcom/instagram/common/session/UserSession;LX/09Px;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v9, 0x81068600042082L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    move-object/from16 v9, v22

    iput-boolean v10, v9, LX/0L2k;->A0V:Z

    move-object/from16 v26, p1

    if-eqz p1, :cond_8

    if-eqz v25, :cond_8

    const v9, -0x21ad9bd

    invoke-interface {v0, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x2679a3b2

    new-instance v10, LX/03AN;

    move-object/from16 v9, v19

    invoke-direct {v10, v9, v13, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/09rU;

    invoke-direct {v9, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v10, "in_app_browser_v2"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x10e895f0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2e

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_4

    move-object v9, v10

    :cond_4
    :goto_2
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_30

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x5f196081

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_2c

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_5

    move-object v10, v9

    :cond_5
    :goto_3
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_30

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    const v13, -0x49abb13b

    move-object/from16 v9, v17

    invoke-interface {v14, v13, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_29

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_6

    move-object v10, v12

    :cond_6
    :goto_4
    check-cast v10, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0xe1251a7

    invoke-interface {v12, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    move-object/from16 v9, v22

    iget-object v9, v9, LX/0L2k;->A0O:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v10, LX/05KT;->A04:LX/05KT;

    const v9, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v12, v10, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/05KT;->A03:LX/05KT;

    if-ne v10, v9, :cond_30

    :cond_8
    :goto_5
    const v10, 0xdbca2b

    move-object/from16 v9, v42

    invoke-virtual {v9, v10, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0GmI;->A09:LX/0GmI;

    if-eq v5, v9, :cond_9

    sget-object v9, LX/0GmI;->A0A:LX/0GmI;

    if-ne v5, v9, :cond_a

    :cond_9
    iget-object v9, v3, LX/01z1;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03p2;

    iget-object v9, v9, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mar;

    new-instance v10, LX/02Yx;

    move-object/from16 v9, v42

    invoke-direct {v10, v9}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v13, LX/0BuO;->A00:LX/0Kot;

    invoke-virtual {v9, v6, v13}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_35

    check-cast v9, LX/06Si;

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    const v9, -0x1e61420

    invoke-interface {v13, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const/16 v13, 0x10

    new-instance v9, LX/08Pk;

    invoke-direct {v9, v13}, LX/08Pk;-><init>(I)V

    invoke-static {v12, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-static/range {v42 .. v42}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_28

    sget-object v28, LX/0EaZ;->A03:LX/0EaZ;

    :goto_6
    iget v12, v4, LX/00I0;->A0E:I

    const/16 v25, 0x0

    move/from16 v9, v21

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/02U0;

    invoke-direct {v9, v10}, LX/02U0;-><init>(LX/0rat;)V

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    move-object/from16 v29, v25

    move-object/from16 v30, v11

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v9

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move/from16 v39, v12

    invoke-static/range {v25 .. v40}, LX/03ph;->A0G(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aGy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_a
    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v10, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v9, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1b:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v9, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v9, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v9, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1U:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v9, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2G:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v9, :cond_b

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2H:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v17, 0x0

    if-ne v1, v9, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    if-ne v1, v10, :cond_d

    const/16 v10, 0xb

    new-instance v9, LX/08Pk;

    invoke-direct {v9, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v9, 0x1

    if-nez v10, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    if-eqz v17, :cond_26

    if-nez v9, :cond_26

    if-nez p7, :cond_f

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    iget-object v10, v3, LX/01z1;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v9, v42

    invoke-static {v9, v10, v2}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v24

    iput-object v10, v9, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v9, 0x184

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07gY;

    invoke-virtual {v9, v6}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v11

    move-object/from16 v9, v24

    iget-object v13, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v9

    const/4 v12, 0x0

    iput-object v12, v9, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v9

    invoke-static {v9}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-virtual {v11, v10, v13, v9}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v14, v18

    check-cast v14, LX/0Eym;

    new-instance v13, LX/0VZX;

    move/from16 v10, v21

    move-object/from16 v9, v24

    invoke-direct {v13, v10, v9, v3, v11}, LX/0VZX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v13}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    :goto_8
    const v9, 0x7450ae05

    invoke-interface {v0, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, v46

    invoke-static {v10, v9}, LX/0GmX;->A01(LX/08lS;LX/0C6e;)V

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/04AP;->A00(Ljava/lang/Integer;)V

    const/16 v13, 0xb

    new-instance v9, LX/08Pk;

    invoke-direct {v9, v13}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_25

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :goto_9
    iget-object v9, v3, LX/01z1;->A03:LX/0VUU;

    move-object/from16 v16, v9

    iget-object v15, v3, LX/01z1;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const v9, 0x3fe5ba3

    invoke-interface {v0, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v14, 0x34ffb014

    new-instance v10, LX/03AN;

    move-object/from16 v9, v19

    invoke-direct {v10, v9, v14, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0JYr;

    invoke-direct {v14, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v9, v24

    iget-object v10, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v9, v3, LX/01z1;->A07:Z

    move-object/from16 v11, p2

    move-object/from16 v44, p3

    move/from16 v54, p8

    move-object/from16 v42, v18

    move-object/from16 v43, v11

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v49, v15

    move-object/from16 v50, v23

    move-object/from16 v51, v14

    move-object/from16 v52, v10

    move-object/from16 v53, v16

    move/from16 v55, v9

    invoke-virtual/range {v41 .. v55}, LX/0GmX;->A02(Landroidx/fragment/app/Fragment;LX/0DBn;LX/066f;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0LO9;LX/0JYr;Ljava/lang/String;LX/0VUU;ZZ)LX/066d;

    move-result-object v9

    iget-boolean v10, v4, LX/00I0;->A4Q:Z

    iput-boolean v10, v9, LX/066d;->A2j:Z

    if-eqz v7, :cond_23

    iget v7, v7, LX/0GAZ;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_a
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, LX/066d;->A0X:Ljava/lang/Integer;

    :cond_10
    sget-object v7, LX/0GmI;->A0D:LX/0GmI;

    if-eq v5, v7, :cond_11

    sget-object v7, LX/0GmI;->A0C:LX/0GmI;

    if-ne v5, v7, :cond_12

    :cond_11
    const v5, -0x3d66b522

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/0MwE;

    invoke-direct {v5, v7}, LX/0MwE;-><init>(LX/08lS;)V

    invoke-static {v5, v2}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v7

    const/4 v5, 0x1

    if-nez v7, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    iput-boolean v5, v9, LX/066d;->A31:Z

    sget-object v5, LX/0MY3;->A00:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, LX/08Pk;

    invoke-direct {v5, v13}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v10, 0x81033600820ca4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x49b1c6e8    # 1456349.0f

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0x665f3e1a

    new-instance v7, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0GvK;

    invoke-direct {v5, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/08LV;->A03(LX/0GvK;)Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v9, LX/066d;->A27:Ljava/util/Map;

    iget v10, v4, LX/00I0;->A0E:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, -0x1

    if-ne v10, v5, :cond_14

    move-object v7, v12

    :cond_14
    iput-object v7, v9, LX/066d;->A0c:Ljava/lang/Integer;

    :cond_15
    if-eqz v17, :cond_16

    move-object/from16 v5, v18

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_16

    const-string v5, "ContextualFeedFragment.ARGUMENT_HOST_PROFILE_USER_ID"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/02gl;->A08:LX/02fj;

    iget-object v7, v5, LX/02fj;->A3V:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v9, LX/066d;->A2r:Z

    :cond_16
    const/16 v5, 0x13c

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/066m;

    invoke-virtual {v5, v1}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v7, v3, LX/01z1;->A05:LX/06tX;

    if-eqz v7, :cond_19

    const v5, -0x39ce119f

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/01p9;

    invoke-direct {v5, v10}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v21

    const-string v11, ""

    if-nez v21, :cond_17

    move-object/from16 v21, v11

    :cond_17
    const v5, -0x125c5b17

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/06Gc;

    invoke-direct {v5, v10}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v5}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_18

    move-object/from16 v22, v11

    :cond_18
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget v5, v4, LX/00I0;->A0E:I

    int-to-long v10, v5

    new-instance v5, LX/03Ro;

    move-object/from16 v20, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-wide/from16 v27, v10

    invoke-direct/range {v20 .. v28}, LX/03Ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v7, v5}, LX/06tX;->A03(LX/03Ro;)V

    :cond_19
    const v5, -0x1540f03f

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x128f1af4

    new-instance v5, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v5, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/09rQ;

    invoke-direct {v14, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v14, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0x8

    new-instance v5, LX/08Pk;

    invoke-direct {v5, v11}, LX/08Pk;-><init>(I)V

    const v10, 0x262c06e4

    invoke-static {v0, v5, v10}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1a

    const/16 v7, 0x9

    new-instance v5, LX/08Pk;

    invoke-direct {v5, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v7, v3, LX/01z1;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_1a

    invoke-static {v6}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x8110dd00016052L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x72d549b6

    invoke-interface {v0, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_20

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_22

    :cond_1a
    new-instance v5, LX/08Pk;

    invoke-direct {v5, v11}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v5, v10}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v5, p9

    if-nez v7, :cond_1f

    const/16 v8, 0x9

    new-instance v7, LX/08Pk;

    invoke-direct {v7, v8}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1f

    const/16 v7, 0x16

    new-instance v2, LX/09TN;

    invoke-direct {v2, v7}, LX/09TN;-><init>(I)V

    invoke-static {v0, v2}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x19

    new-instance v7, LX/0HL2;

    invoke-direct {v7, v2}, LX/0HL2;-><init>(I)V

    const v2, 0x6de38b57

    invoke-static {v0, v7, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v9}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v9

    const/16 v11, 0x25d9

    sget-object v7, LX/011f;->A04:LX/011f;

    move-object/from16 v8, v18

    move-object v10, v6

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/011f;->A0J(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;IZ)V

    :goto_b
    const/16 v5, 0x9

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v6}, LX/03mg;->A00(Lcom/instagram/common/session/UserSession;)LX/03mg;

    move-result-object v5

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/03mg;->A01(Ljava/lang/String;)V

    :cond_1b
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v2, :cond_1c

    iget-object v1, v3, LX/01z1;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXf;

    sget-object v2, LX/04qf;->A0l:LX/04qf;

    const v1, -0x6e4d7a3a

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/08Qx;

    invoke-direct {v1, v0}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v9}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v7, 0x8108d200023294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v9, v6}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_b

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v9, v6, v5}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_b

    :cond_1f
    const/16 v7, 0x14d

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vzv;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    move-object v10, v6

    move v11, v2

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0Vzv;->A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_b

    :cond_20
    invoke-interface {v0, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_21

    new-instance v7, LX/09rP;

    invoke-direct {v7, v12, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    invoke-interface {v0, v14, v7, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1a

    :cond_22
    invoke-static {v6}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v2

    sget-object v1, LX/0hKN;->A07:LX/0hKN;

    invoke-virtual {v2, v1}, LX/0lyU;->A01(LX/0hKN;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v1, 0x5422c2ae

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0egf;

    invoke-direct {v5, v0}, LX/0egf;-><init>(LX/08lS;)V

    iget v3, v4, LX/00I0;->A0D:I

    iget-object v2, v4, LX/00I0;->A2j:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object v9, v6

    move-object v10, v12

    move-object v11, v5

    move-object v13, v2

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/0Onv;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    return-void

    :cond_23
    const/16 v10, 0x21

    new-instance v7, LX/0T9G;

    invoke-direct {v7, v10}, LX/0T9G;-><init>(I)V

    invoke-static {v0, v7}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v7, LX/08Pk;

    invoke-direct {v7, v13}, LX/08Pk;-><init>(I)V

    invoke-static {v0, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v7, LX/0DBn;->A19:LX/0DBn;

    const/4 v10, 0x0

    if-ne v11, v7, :cond_24

    const/4 v10, 0x1

    :cond_24
    iget v7, v4, LX/00I0;->A0B:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v16, :cond_10

    if-nez v15, :cond_10

    if-eqz v10, :cond_10

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v10, 0x81164a00017a31L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_10

    goto/16 :goto_a

    :cond_25
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/04AP;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_26
    if-eqz p7, :cond_27

    goto/16 :goto_7

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_28
    sget-object v28, LX/0EaZ;->A04:LX/0EaZ;

    goto/16 :goto_6

    :cond_29
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08lS;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v10, LX/09rR;

    invoke-direct {v10, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    move-object v10, v12

    goto :goto_d

    :cond_2b
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_d
    move-object/from16 v9, v17

    invoke-interface {v14, v9, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_2d

    const/4 v15, 0x0

    new-instance v9, LX/09rS;

    invoke-direct {v9, v15, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v10, v9

    invoke-interface {v13, v14, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_2f

    const/4 v15, 0x0

    new-instance v10, LX/09rT;

    invoke-direct {v10, v15, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v9, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_30
    const/16 v32, 0x0

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v13

    iget-object v9, v3, LX/01z1;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03p2;

    iget-object v9, v9, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Mar;

    new-instance v10, LX/08Dr;

    move-object/from16 v12, v25

    move-object/from16 v9, v42

    invoke-direct {v10, v12, v4, v6, v9}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v34, LX/018H;->A00:LX/018H;

    new-instance v9, LX/02Yk;

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v42

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v34}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v10, v26

    invoke-virtual {v13, v10, v9}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/16 v10, 0x11

    new-instance v9, LX/0BS7;

    invoke-direct {v9, v10}, LX/0BS7;-><init>(I)V

    invoke-static {v0, v9}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v9, v21

    if-ne v10, v9, :cond_31

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v9, 0x8110a500005eceL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_31

    iget v9, v4, LX/00I0;->A0D:I

    int-to-long v9, v9

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v11

    iget-object v11, v11, LX/06w8;->A05:LX/03ym;

    iget-object v12, v11, LX/03ym;->A02:Ljava/util/Map;

    move-object/from16 v11, v26

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07yR;

    if-eqz v11, :cond_31

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v11, LX/07yR;->A06:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v11, LX/07yR;->A00:J

    :cond_31
    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v11

    move-object/from16 v9, v22

    iget-boolean v9, v9, LX/0L2k;->A0V:Z

    if-nez v9, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v9, 0x81031400320bffL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_32

    sget-object v13, LX/07qT;->A0d:LX/07qT;

    new-array v12, v2, [Ljava/lang/String;

    move-object/from16 v10, v26

    move/from16 v9, v21

    invoke-virtual {v11, v10, v13, v12, v9}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_32
    new-array v12, v2, [Ljava/lang/String;

    move-object/from16 v10, v26

    move/from16 v9, v21

    invoke-virtual {v11, v10, v12, v9}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_1
    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_2
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v9}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :pswitch_3
    const/16 v9, 0x1c

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_33
    sget-object v9, LX/0GmH;->A00:LX/0GmH;

    invoke-interface/range {v46 .. v46}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0DOJ;->A06:LX/0DOJ;

    move-object/from16 v11, v42

    move-object v10, v6

    invoke-virtual/range {v9 .. v14}, LX/0GmH;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;Ljava/lang/String;)LX/0GmI;

    move-result-object v5

    :cond_34
    iget-object v1, v3, LX/01z1;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-object v1, v1, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Mar;

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0DOJ;->A06:LX/0DOJ;

    move-object/from16 v10, v25

    move-object v11, v6

    move-object/from16 v12, v42

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v17}, LX/0GmH;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;LX/0Mar;LX/00I0;LX/0GmI;Ljava/lang/Integer;)LX/0LO9;

    move-result-object v23

    goto/16 :goto_0

    :cond_35
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
