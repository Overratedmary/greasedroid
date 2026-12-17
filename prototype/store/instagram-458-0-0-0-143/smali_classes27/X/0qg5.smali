.class public final LX/0qg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qg5;->$t:I

    iput-object p4, p0, LX/0qg5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qg5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qg5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v4, p0

    iget v1, v4, LX/0qg5;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v0, 0x64f0500d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0qg5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0szQ;

    check-cast v5, LX/0sb1;

    iget-object v6, v4, LX/0qg5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0A0D;

    iget-object v1, v4, LX/0qg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    iget-object v10, v1, LX/06lS;->A02:LX/0C6e;

    invoke-static {v5, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0sb1;->A00:LX/00e7;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-ne v2, v1, :cond_4

    sget-object v1, LX/0mbY;->A02:LX/0mbY;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget-object v9, v5, LX/0sb1;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, v6, LX/0A0D;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0sb1;->A06:Ljava/lang/String;

    const-string v7, "FEED_POST"

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_fundraiser_metatext"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fundraiser_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x107

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_name"

    invoke-interface {v3, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attributes"

    invoke-interface {v3, v1, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, v6, LX/0A0D;->A03:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v1, 0x4d28f98

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, LX/0A0D;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/0sb1;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0sb1;->A06:Ljava/lang/String;

    sput-object v2, LX/08DA;->A01:Ljava/lang/String;

    sput-object v1, LX/08DA;->A00:Ljava/lang/String;

    sget-object v1, LX/0mbY;->A03:LX/0mbY;

    goto :goto_0

    :cond_5
    const v0, -0x714ba254

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v12, v4, LX/0qg5;->A02:Ljava/lang/Object;

    check-cast v12, LX/0RfM;

    iget-object v5, v4, LX/0qg5;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v4, LX/0qg5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ttk;

    invoke-interface {v1}, LX/0ttk;->getId()Ljava/lang/String;

    move-result-object v15

    const-string v2, ""

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v15, :cond_6

    move-object v15, v2

    :cond_6
    sget-object v6, LX/0ls2;->A00:LX/0ls2;

    iget-object v4, v12, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v12, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v9, :cond_7

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object v10, v12, LX/0RfM;->A0F:LX/0Kix;

    if-nez v10, :cond_11

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const v0, -0x6dc0b751

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0qg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RfM;

    iget-object v3, v4, LX/0qg5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nHD;

    iget-object v6, v4, LX/0qg5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kFI;

    const-string v4, "slideshow"

    iget-object v2, v3, LX/0nHD;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "insightProcessor"

    const-string v5, "impressionItem"

    const/16 v16, 0x0

    if-eqz v4, :cond_c

    if-eqz v6, :cond_b

    iget v4, v6, LX/0kFI;->A00:I

    :goto_3
    invoke-virtual {v3, v4}, LX/0nHD;->A00(I)LX/0fvY;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v11, LX/0ls2;->A00:LX/0ls2;

    iget-object v9, v1, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0fvY;->A02:Ljava/util/List;

    iget-object v3, v3, LX/0nHD;->A00:LX/0k3j;

    if-eqz v3, :cond_a

    iget-object v7, v3, LX/0k3j;->A00:Ljava/lang/String;

    :goto_4
    iget-object v3, v4, LX/0fvY;->A00:LX/0k3j;

    iget-object v6, v3, LX/0k3j;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v14, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_9
    iget-object v15, v1, LX/0RfM;->A0F:LX/0Kix;

    if-nez v15, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object/from16 v7, v16

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    sget-object v11, LX/0ls2;->A00:LX/0ls2;

    iget-object v8, v1, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0nHD;->A05:Ljava/util/List;

    iget-object v3, v3, LX/0nHD;->A00:LX/0k3j;

    if-eqz v3, :cond_d

    iget-object v6, v3, LX/0k3j;->A00:Ljava/lang/String;

    :goto_6
    iget-object v14, v1, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v14, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object/from16 v6, v16

    goto :goto_6

    :cond_e
    iget-object v15, v1, LX/0RfM;->A0F:LX/0Kix;

    if-nez v15, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v5, v1, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v4, 0x10

    new-instance v3, LX/0qZU;

    invoke-direct {v3, v8, v4}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const-string v22, "tap"

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v25}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_10
    iget-object v5, v1, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v4, 0xf

    new-instance v3, LX/0qZU;

    invoke-direct {v3, v9, v4}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const-string v22, "tap"

    move-object/from16 v18, v16

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v25}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    const v1, -0x662e3f5d

    goto/16 :goto_2

    :cond_11
    iget-object v3, v12, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v2, 0xb

    new-instance v1, LX/0qZU;

    invoke-direct {v1, v4, v2}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v14, "button"

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v20}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x7bccdb22

    goto/16 :goto_2

    :cond_12
    const v0, -0x13979ee4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0qg5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0o0s;

    iget-object v6, v2, LX/0o0s;->A05:LX/0rch;

    if-eqz v6, :cond_17

    iget-object v1, v4, LX/0qg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rMK;

    iget-object v5, v1, LX/0rMK;->A00:LX/06oj;

    iget-object v2, v2, LX/0o0s;->A06:LX/01FW;

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v10

    iget-object v7, v4, LX/0qg5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fXJ;

    const/4 v11, 0x0

    iget-object v4, v6, LX/0rch;->A07:LX/03p3;

    invoke-virtual {v4}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_8
    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4cdbc5fc

    invoke-static {v5, v2, v1, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/0rch;->A00(LX/08lS;LX/0rch;)LX/00I0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/03p3;->A0Q(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;IZ)Z

    :cond_13
    const v1, 0x1341b32a

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    const v0, 0x1b3ff94c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0qg5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tkU;

    iget-object v2, v4, LX/0qg5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tFe;

    iget-object v1, v4, LX/0qg5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    invoke-interface {v3, v1, v2}, LX/0tkU;->F1F(Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;LX/0tFe;)V

    const v1, -0x5632aa07

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x650cf04f

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2
.end method
