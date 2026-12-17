.class public final LX/0qqt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qqt;->$t:I

    iput-object p1, p0, LX/0qqt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v5, LX/0qqt;->$t:I

    if-eqz v3, :cond_18

    const/4 v1, 0x1

    if-eq v3, v1, :cond_14

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    check-cast v0, LX/02gl;

    check-cast v2, LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xe8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0x3a8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0JHz;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0JHz;-><init>(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x5b1

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/16 v1, 0x5b2

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/16 v1, 0x5b3

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    const/16 v1, 0x5b4

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    new-instance v2, LX/0JIN;

    invoke-direct/range {v2 .. v12}, LX/0JIN;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0JHz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v2

    move-object v10, v7

    move-object v11, v7

    move-object v12, v0

    move-object v15, v7

    invoke-virtual/range {v9 .. v15}, LX/0JIN;->A00(LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x648a31eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v5, LX/0qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTb;

    iget-object v1, v4, LX/0HTb;->A0N:LX/0HWX;

    iget-object v1, v1, LX/0HWX;->A01:LX/0q8D;

    const/4 v9, 0x0

    new-instance v8, LX/0P5N;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v8 .. v25}, LX/0P5N;-><init>(LX/0Tao;LX/05PS;LX/0O9K;LX/0FTV;IZZZZZZZZZZZZ)V

    invoke-static {v0, v8, v1, v13}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_3

    iget-object v1, v4, LX/0HTb;->A0A:LX/07An;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Landroidx/loader/app/LoaderManager;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v7, v5}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    const/16 v2, 0x48

    new-instance v1, LX/0e6s;

    invoke-direct {v1, v2, v5, v7, v4}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v6, :cond_7

    :cond_6
    const/16 v2, 0x14

    new-instance v1, LX/0W7p;

    invoke-direct {v1, v4, v2}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5N;

    iget v7, v1, LX/0P5N;->A00:I

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    iget-object v1, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820e0500041a85L

    invoke-static {v5, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_c

    if-lt v7, v1, :cond_c

    :goto_1
    invoke-static {v6}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v24

    iget-object v1, v4, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03mO;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0P5N;

    iget-object v1, v4, LX/0HTb;->A0A:LX/07An;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const/16 v1, 0x1d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/16 v25, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/16 v25, 0x0

    :cond_b
    iget-boolean v5, v4, LX/0HTb;->A0c:Z

    iget-object v1, v4, LX/0HTb;->A0R:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v27

    iget-object v1, v4, LX/0HTb;->A0S:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v28

    iget-object v2, v4, LX/0HTb;->A07:LX/056b;

    iget-object v1, v4, LX/0HTb;->A0L:LX/0N3T;

    const/16 v23, 0x400

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v26, v5

    invoke-static/range {v14 .. v28}, LX/0P7H;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Landroidx/loader/app/LoaderManager;LX/0N3T;LX/0P5N;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cb1d63c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_c
    const/4 v6, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_e
    check-cast v0, LX/06oj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v20, 0x1

    invoke-static {v0, v3}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v6

    sget-object v8, LX/041d;->A00:LX/041d;

    iget-object v5, v5, LX/0qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    iget-object v7, v5, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    invoke-virtual {v8, v7, v6, v1}, LX/041d;->A0S(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/Product;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0E7E;->A0f(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v13, :cond_13

    if-eqz v1, :cond_11

    const-string v15, "REELS_PRODUCT_LINK"

    :goto_2
    iget-object v1, v9, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-static {v1}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v22

    invoke-virtual {v8, v9}, LX/041d;->A0T(Lcom/instagram/user/model/Product;)Z

    move-result v18

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    invoke-static {v6, v1}, LX/041d;->A03(Ljava/util/List;Z)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/041d;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_3
    iget-object v1, v5, LX/08HS;->A02:LX/07An;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v1, v7, v9}, LX/041d;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/08HS;->A4m:LX/01ye;

    if-eqz v6, :cond_12

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81120c00076621L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v21, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    invoke-interface/range {v21 .. v27}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_0

    :cond_10
    const/16 v20, 0x0

    goto :goto_3

    :cond_11
    const-string v15, "REELS_PRODUCT_TAG"

    goto :goto_2

    :cond_12
    iget-object v7, v5, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v5, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2c

    new-instance v2, LX/0Iyy;

    invoke-direct {v2, v5, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x2d

    new-instance v1, LX/0Iyy;

    invoke-direct {v1, v5, v8}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v5, LX/0fBp;

    invoke-direct {v5}, LX/0fBp;-><init>()V

    invoke-static/range {v22 .. v22}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v10

    invoke-static {v10}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v12

    sget-object v10, LX/041g;->A04:LX/041g;

    const-string v14, ""

    move-object/from16 v16, v9

    move/from16 v19, v4

    move-object v11, v0

    move/from16 v17, v3

    invoke-static/range {v9 .. v20}, LX/0fBp;->A00(Landroid/os/Bundle;LX/041g;LX/06oj;LX/0lcR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v6, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v6

    invoke-static {v6, v0}, LX/0D4F;->A1R(LX/0DJs;F)V

    iput-boolean v4, v6, LX/0DJs;->A14:Z

    iput v8, v6, LX/0DJs;->A06:I

    iput-boolean v3, v6, LX/0DJs;->A1r:Z

    iput-boolean v3, v6, LX/0DJs;->A0v:Z

    iput-boolean v3, v6, LX/0DJs;->A1m:Z

    iput-boolean v3, v6, LX/0DJs;->A1g:Z

    iput-boolean v3, v6, LX/0DJs;->A1M:Z

    new-instance v0, LX/0JUT;

    invoke-direct {v0, v5, v2, v3}, LX/0JUT;-><init>(LX/0fBp;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LX/0DJs;->A0c:LX/0sA8;

    const/4 v2, 0x5

    new-instance v0, LX/0oaN;

    invoke-direct {v0, v5, v1, v2}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v7, v5, v6}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v5, LX/0qqt;->A00:Ljava/lang/Object;

    check-cast v7, LX/07FT;

    iget-object v1, v7, LX/07FT;->A1Z:LX/071x;

    iget-object v1, v1, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_17

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_17

    const/16 v3, 0x182

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/07FT;->A1Q:LX/070N;

    iget-object v3, v7, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    if-eqz v4, :cond_16

    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A00:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0NGW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0M9E;

    move-result-object v12

    if-nez v12, :cond_15

    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_1b

    :goto_6
    iget-boolean v2, v7, LX/07FT;->A2W:Z

    if-nez v2, :cond_1b

    iput-boolean v8, v7, LX/07FT;->A2W:Z

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Premium Reactions reply purchase launch unavailable for media=%s"

    invoke-static {v2, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    move-object v10, v5

    move-object v11, v6

    move-object v13, v0

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/0NGW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0M9E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    goto :goto_5

    :cond_16
    move-object v3, v1

    goto :goto_4

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    check-cast v0, LX/0lbD;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v5, LX/0qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0f7m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v1, 0x398

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mMh;

    iget-object v1, v3, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v3, LX/0f7m;->A0I:LX/06oj;

    if-nez v2, :cond_19

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v7, LX/083j;->A07:LX/083j;

    iget v1, v3, LX/0f7m;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v10, 0x0

    const/16 v1, 0x56b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v6, v5

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object v9, v2

    move-object v11, v0

    invoke-virtual/range {v4 .. v20}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
