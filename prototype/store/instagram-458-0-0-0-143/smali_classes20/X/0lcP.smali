.class public final LX/0lcP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Loj;

.field public A04:LX/06oj;

.field public A05:LX/0Mar;

.field public A06:LX/00I0;

.field public A07:LX/0lMk;

.field public A08:LX/0sAY;

.field public A09:LX/0sA8;

.field public A0A:LX/03pj;

.field public A0B:LX/03pj;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;
    .locals 2

    new-instance v1, LX/0lcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lcP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0lcP;->A05:LX/0Mar;

    iput-object p1, v1, LX/0lcP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lMk;

    invoke-direct {v0, p1, p2}, LX/0lMk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, v1, LX/0lcP;->A07:LX/0lMk;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lcP;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 51

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0lcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v0, v4, LX/0lcP;->A08:LX/0sAY;

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v0, v4, LX/0lcP;->A09:LX/0sA8;

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    iget-object v0, v4, LX/0lcP;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_27

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, LX/0DJs;->A02:F

    iget-object v0, v4, LX/0lcP;->A04:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0R92;->A1b(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0lcP;->A05:LX/0Mar;

    move-object/from16 v50, v0

    iget-object v1, v4, LX/0lcP;->A04:LX/06oj;

    iget-object v8, v4, LX/0lcP;->A06:LX/00I0;

    iget-object v0, v4, LX/0lcP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/0lcP;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v28

    :cond_2
    iget-object v0, v4, LX/0lcP;->A0D:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0lcP;->A01:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0lcP;->A03:LX/0Loj;

    move-object/from16 v48, v0

    iget-object v0, v4, LX/0lcP;->A0F:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0lcP;->A0E:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/0lcP;->A0H:Ljava/util/List;

    move-object/from16 v25, v0

    const/16 v16, 0x0

    iget-object v0, v4, LX/0lcP;->A0B:LX/03pj;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0lcP;->A0A:LX/03pj;

    move-object/from16 v44, v0

    if-eqz v1, :cond_26

    const-string v5, "ig4a-instagram-schema"

    const v0, -0x47427c09

    invoke-static {v1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v24

    const/16 v23, 0x1

    :goto_1
    const/16 v22, 0x95

    invoke-static/range {v22 .. v22}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0mSe;

    if-eqz v8, :cond_25

    iget-object v5, v8, LX/00I0;->A1P:LX/00lZ;

    iget v0, v8, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_2
    const/4 v0, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v50

    move-object/from16 v33, v5

    move-object/from16 v34, v15

    move-object/from16 v35, v45

    move-object/from16 v36, v44

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    move-object/from16 v40, v47

    move-object/from16 v41, v15

    move-object/from16 v42, v25

    move/from16 v43, v0

    invoke-virtual/range {v29 .. v43}, LX/0mSe;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00lZ;LX/0rmT;LX/03pj;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v5

    iget-object v10, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_3

    const-string v7, "affiliate_mimicry_banner"

    iget-boolean v6, v4, LX/0lcP;->A0I:Z

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v10, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_4

    const-string v7, "is_live_surface"

    iget-boolean v6, v4, LX/0lcP;->A0J:Z

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v23, :cond_24

    const v7, 0x26bfb6b5

    move-object/from16 v6, v24

    invoke-static {v6, v7, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const/4 v12, 0x1

    :goto_3
    iget-object v10, v4, LX/0lcP;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v12, :cond_5

    new-instance v11, LX/0Rw8;

    invoke-direct {v11, v0}, LX/0Rw8;-><init>(I)V

    const v6, 0x5ea722c5

    invoke-static {v9, v11, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-ne v6, v7, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v2, LX/0DJs;->A02:F

    :cond_5
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v21

    if-eq v10, v6, :cond_6

    invoke-static {v2, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    :cond_6
    if-eqz v12, :cond_7

    const/16 v6, 0x14d

    new-instance v10, LX/0SH8;

    invoke-direct {v10, v6}, LX/0SH8;-><init>(I)V

    const v6, -0x211bfd4b

    invoke-static {v9, v10, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-ne v6, v7, :cond_7

    invoke-static {v2, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    :cond_7
    iget-boolean v6, v4, LX/0lcP;->A0I:Z

    const/16 v20, 0x0

    if-eqz v6, :cond_8

    invoke-static {v2, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v7, v2, LX/0DJs;->A1h:Z

    iput-boolean v7, v2, LX/0DJs;->A1G:Z

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v2, LX/0DJs;->A02:F

    :cond_8
    iget-object v10, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_9

    const-string/jumbo v9, "tagged_products"

    const-class v6, Lcom/instagram/user/model/Product;

    invoke-static {v10, v6, v9}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    :cond_9
    if-eqz v23, :cond_23

    const v9, -0x6c8de25b

    move-object/from16 v6, v24

    invoke-static {v6, v9, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const-string v9, "ig4a-instagram-schema"

    const v6, 0x3de67315

    invoke-static {v9, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v13, LX/0c2s;

    invoke-direct {v13, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    if-eqz v1, :cond_22

    const-string v9, "itas-android"

    const v6, -0x2907254d

    invoke-virtual {v1, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v12, LX/02Dg;

    invoke-direct {v12, v6}, LX/02Dg;-><init>(LX/08lS;)V

    :goto_5
    const/16 v19, 0x0

    if-eqz v13, :cond_c

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, 0x65f827c6

    invoke-interface {v11, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x0

    if-eqz v6, :cond_1f

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_a

    move-object/from16 v6, v17

    :cond_a
    :goto_6
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    const v10, -0x2c3e0d70

    move-object/from16 v6, v17

    invoke-interface {v14, v10, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1d

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_c

    :cond_b
    :goto_7
    invoke-static {v11}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v12, :cond_c

    invoke-static {v3, v12}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v7, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    if-nez v26, :cond_e

    const/4 v11, 0x0

    if-eqz v9, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    if-eqz v13, :cond_10

    iget-object v10, v13, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x14c

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v6}, LX/0SH8;-><init>(I)V

    const v6, -0x211bfd4b

    invoke-static {v10, v9, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-ne v6, v7, :cond_10

    const/16 v19, 0x1

    :cond_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    if-eqz v39, :cond_1b

    if-eqz v26, :cond_11

    invoke-interface/range {v26 .. v26}, Lcom/instagram/api/schemas/AdLink;->Bfk()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    if-eqz v1, :cond_1a

    iget-object v6, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A7I:Ljava/lang/String;

    :cond_12
    :goto_8
    iput-object v6, v2, LX/0DJs;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/16 v30, 0x3

    new-instance v6, LX/0mds;

    move-object/from16 v29, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v48

    move-object/from16 v33, v26

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    invoke-direct/range {v29 .. v38}, LX/0mds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    :goto_9
    if-eqz v8, :cond_19

    iget v6, v8, LX/00I0;->A0B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    if-ltz v6, :cond_19

    invoke-static {v1, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    if-nez v6, :cond_13

    move-object v6, v1

    :cond_13
    :goto_a
    sget-object v29, LX/0lyF;->A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    iget-object v8, v1, LX/06oj;->A09:LX/06ot;

    iget-object v14, v8, LX/06ot;->AAF:Ljava/lang/String;

    if-eq v6, v1, :cond_18

    iget-object v8, v6, LX/06oj;->A09:LX/06ot;

    iget-object v12, v8, LX/06ot;->AAF:Ljava/lang/String;

    :goto_b
    invoke-virtual {v6}, LX/06oj;->A6y()Z

    move-result v38

    iget-object v9, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v9, LX/06ot;->A0y:LX/0Sks;

    if-eqz v8, :cond_17

    const v10, -0x30f41895

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v8, v10, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v10, LX/0c3P;

    invoke-direct {v10, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    iget-object v6, v9, LX/06ot;->A2i:LX/0Nek;

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v8

    if-eqz v8, :cond_16

    const v9, -0x77f4c784

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v8, v9, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v9, LX/0c3A;

    invoke-direct {v9, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    iget-object v13, v4, LX/0lcP;->A0C:Ljava/lang/Integer;

    if-eqz v25, :cond_14

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v8, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    xor-int/lit8 v40, v6, 0x1

    const/16 v6, 0x20

    new-instance v11, LX/0TXW;

    invoke-direct {v11, v3, v6}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x21

    new-instance v6, LX/0TXW;

    invoke-direct {v6, v3, v8}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v6

    invoke-virtual/range {v29 .. v40}, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;->A00(LX/0c3A;LX/0c3P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0lyF;

    move-result-object v9

    :goto_e
    new-instance v8, LX/0lIj;

    move-object/from16 v29, v8

    move-object/from16 v30, v49

    move-object/from16 v31, v3

    move-object/from16 v32, v50

    move-object/from16 v33, v45

    move-object/from16 v34, v44

    move-object/from16 v35, v28

    move-object/from16 v36, v46

    move-object/from16 v37, v47

    invoke-direct/range {v29 .. v37}, LX/0lIj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03pj;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2b

    iget-object v13, v8, LX/0lIj;->A04:LX/0kqw;

    iget-object v6, v9, LX/0lyF;->A00:LX/0jOM;

    iget-object v10, v6, LX/0jOM;->A04:Ljava/lang/String;

    const/16 v6, 0x708

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0lEl;

    invoke-direct {v14, v8, v10, v6}, LX/0lEl;-><init>(LX/0lIj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x33

    invoke-static {v8, v6}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v10

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v2, LX/0DJs;->A02:F

    iget-object v6, v9, LX/0lyF;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_29

    if-eq v11, v7, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v9, 0x0

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_19
    const/16 v32, 0x0

    move-object v6, v1

    goto/16 :goto_a

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1b
    if-eqz v1, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const/4 v9, 0x0

    goto :goto_e

    :cond_1d
    invoke-interface {v14, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v9, LX/0c2P;

    invoke-direct {v9, v15, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object/from16 v6, v17

    invoke-interface {v14, v6, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v9, :cond_c

    goto/16 :goto_7

    :cond_1f
    invoke-interface {v11, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    move-object/from16 v6, v17

    invoke-static {v6, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0c2r;

    invoke-direct {v9, v15, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_10

    :cond_21
    move-object/from16 v6, v17

    :goto_10
    invoke-interface {v11, v14, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_25
    move-object v5, v15

    move-object/from16 v37, v15

    goto/16 :goto_2

    :cond_26
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    iget-object v0, v4, LX/0lcP;->A04:LX/06oj;

    if-eqz v0, :cond_28

    invoke-static {v3, v0}, LX/0R92;->A1b(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v1, 0x1

    :cond_28
    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1b:Z

    goto/16 :goto_0

    :cond_29
    iget-object v6, v9, LX/0lyF;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0DJs;->A0o:Ljava/lang/String;

    sget-object v6, LX/04Qp;->A07:LX/04Qp;

    iput-object v6, v2, LX/0DJs;->A0U:LX/04Qp;

    iput-boolean v0, v2, LX/0DJs;->A1Q:Z

    const/16 v10, 0xe

    new-instance v6, LX/0mel;

    invoke-direct {v6, v10, v13, v14, v9}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    goto :goto_11

    :cond_2a
    iget-object v12, v9, LX/0lyF;->A02:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v11, LX/0UYR;

    invoke-direct {v11, v6, v13, v14, v9}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v14, LX/0UYR;

    invoke-direct {v14, v6, v13, v10, v9}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v6, "shopping_more_products_list_end_button"

    invoke-static {v12, v10, v6}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v13

    const/16 v6, 0x28

    new-instance v10, LX/0Sr4;

    invoke-direct {v10, v5, v6}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0nA8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0nA8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0nA8;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v13}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v31

    const/16 v34, 0xb

    new-instance v6, LX/0T3P;

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    invoke-direct/range {v29 .. v34}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Lkotlin/jvm/functions/Function1;

    :cond_2b
    :goto_11
    if-eqz v23, :cond_37

    const v10, 0x5e6d65c3

    move-object/from16 v6, v24

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v15

    const/4 v12, 0x1

    :goto_12
    sget-object v11, LX/0CrU;->A00:LX/0CrU;

    iget-object v10, v4, LX/0lcP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0lcP;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_2c

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2c
    if-eqz v12, :cond_36

    const v7, 0x2f9746c9

    invoke-interface {v15, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/0CrV;

    invoke-direct {v7, v6}, LX/0CrV;-><init>(LX/08lS;)V

    :goto_13
    move-object/from16 v6, v21

    invoke-virtual {v11, v10, v7, v6}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v11

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8100a5000001eaL

    invoke-static {v10, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_35

    if-nez v17, :cond_35

    if-nez v11, :cond_35

    const/16 v26, 0x1

    if-eqz v23, :cond_34

    const v7, -0x109645a7

    move-object/from16 v6, v24

    invoke-static {v6, v7, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x330518d0

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v12, LX/0EPu;

    invoke-direct {v12, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_14
    invoke-static/range {v22 .. v22}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v6

    invoke-virtual {v6}, LX/0bo2;->A05()Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, LX/0QrA;

    move-object/from16 v7, v49

    move-object/from16 v6, v50

    invoke-direct {v10, v7, v3, v6, v12}, LX/0QrA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EPu;)V

    invoke-static {v7, v10, v11}, LX/0kMM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0KNf;

    move-result-object v6

    iput-object v6, v2, LX/0DJs;->A0S:LX/0KNf;

    :goto_15
    iput-object v5, v2, LX/0DJs;->A0X:LX/0saZ;

    if-nez v27, :cond_2d

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0kPo;->A00(LX/06oj;)LX/0cDN;

    move-result-object v7

    :goto_16
    move-object/from16 v6, v49

    invoke-static {v6, v7}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v27

    :cond_2d
    move-object/from16 v6, v27

    iput-object v6, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    if-nez v39, :cond_2e

    if-eqz v9, :cond_2f

    iget-object v10, v9, LX/0lyF;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v6, :cond_2f

    :cond_2e
    const/16 v20, 0x1

    :cond_2f
    move/from16 v6, v20

    invoke-virtual {v7, v6}, LX/0DJt;->A0R(Z)V

    if-eqz v1, :cond_30

    iget-object v6, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v16, v6

    :cond_30
    new-instance v6, LX/0nvt;

    move-object/from16 v17, v6

    move-object/from16 v18, v49

    move-object/from16 v19, v3

    move-object/from16 v20, v50

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v28

    move-object/from16 v25, v16

    invoke-direct/range {v17 .. v26}, LX/0nvt;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DJt;LX/0DJs;LX/0lyF;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0rmT;

    move-object/from16 v2, v49

    invoke-virtual {v7, v2, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    if-eqz v1, :cond_31

    iget-object v5, v4, LX/0lcP;->A07:LX/0lMk;

    move-object/from16 v4, v28

    move-object/from16 v3, v47

    move-object/from16 v2, v46

    invoke-virtual {v5, v1, v4, v3, v2}, LX/0lMk;->A00(LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v9, :cond_32

    iget-object v3, v8, LX/0lIj;->A04:LX/0kqw;

    const/16 v1, 0x34

    invoke-static {v8, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0lyF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    invoke-virtual {v9, v3, v2}, LX/0lyF;->A02(LX/0kqw;Lkotlin/jvm/functions/Function1;)V

    :cond_32
    return-void

    :cond_33
    move-object/from16 v7, v16

    goto :goto_16

    :cond_34
    move-object/from16 v12, v16

    goto/16 :goto_14

    :cond_35
    const/16 v26, 0x0

    goto :goto_15

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_12
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0lcP;->A0C:Ljava/lang/Integer;

    return-void
.end method
