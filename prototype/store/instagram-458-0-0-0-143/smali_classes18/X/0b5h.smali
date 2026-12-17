.class public abstract LX/0b5h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cMJ;

    invoke-direct {v0}, LX/0cMJ;-><init>()V

    sput-object v0, LX/0b5h;->A00:LX/0Mar;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/07An;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v18, p1

    const/16 v17, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0xabf667b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_10

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p6, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v28, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2356facd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_6

    const/4 v0, 0x4

    new-instance v11, LX/0SPs;

    invoke-direct {v11, v0}, LX/0SPs;-><init>(I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0SPs;

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v12, v2, 0x70

    invoke-static {v12, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v14, v13, v6, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    if-ne v10, v9, :cond_8

    :cond_7
    const/16 v8, 0xa

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v8, v14, v13, v6}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0uhP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0uhP;->A00:LX/0wpU;

    iput-object v0, v10, LX/0uhP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0uhP;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/1aYm;

    const/16 v24, 0x7

    const/16 v16, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move/from16 v23, v17

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    new-instance v0, LX/0SYF;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, p6

    move-object/from16 v23, v16

    invoke-direct/range {v19 .. v24}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A20:LX/1aYm;

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move/from16 v23, v17

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    move-object/from16 v25, v0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v0, v13, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v1, v2, 0x380

    const/16 v12, 0x100

    if-eq v1, v12, :cond_b

    and-int/lit16 v12, v2, 0x200

    if-eqz v12, :cond_e

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    :cond_b
    const/4 v12, 0x1

    :goto_2
    or-int/2addr v13, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_c

    if-ne v12, v9, :cond_d

    :cond_c
    const/16 p1, 0x6

    new-instance v12, LX/0eCO;

    move-object/from16 p0, v12

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v8

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v12, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v8}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v8

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v12, 0x0

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    iget-object v9, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0goT;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v16

    invoke-static {v12, v11, v9}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object p1

    move-object/from16 p0, v7

    move-object/from16 p2, v10

    move/from16 p4, v17

    move/from16 p5, v17

    invoke-static/range {p0 .. p5}, LX/062s;->A04(LX/1aPl;LX/067b;LX/0wpU;LX/0goT;II)V

    move-object/from16 v22, v25

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Pe6;

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v25, v9, 0x6

    const/16 v26, 0x1c

    move-object/from16 v24, v16

    move/from16 v27, v17

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v16

    invoke-static/range {v19 .. v27}, LX/064r;->A01(LX/1aAB;LX/1aPl;LX/0ltd;LX/0Pe6;LX/11ye;LX/1aXn;IIZ)V

    and-int/lit8 v2, v2, 0x7e

    const/16 v0, 0x200

    or-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {v7, v6, v5, v4, v0}, LX/0OWe;->A00(LX/1aPl;Landroidx/fragment/app/Fragment;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6, v4, v2}, LX/0b5h;->A01(LX/1aPl;LX/07An;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3193a8c7    # -9.912848E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p0, 0x30

    new-instance v0, LX/1Nya;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, p6

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-direct/range {v21 .. v29}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/07An;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V
    .locals 15

    const v0, -0xf51f182

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v5, p1

    if-nez v2, :cond_e

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    const/16 v4, 0x20

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x61881ac6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v7, 0x70

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, LX/060w;

    invoke-direct {v8, v12, v6}, LX/060w;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v6, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_5

    :cond_4
    sget-object p2, LX/0b5h;->A00:LX/0Mar;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object p3

    iget-object v7, v12, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v7, v7, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/050V;

    new-instance v13, LX/059u;

    move-object/from16 p1, v6

    invoke-direct/range {v13 .. v18}, LX/059u;-><init>(Landroid/content/Context;LX/050V;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-static {v1, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_7

    :cond_6
    const/4 v7, 0x6

    invoke-static {v1, v8, v7}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v9

    :cond_7
    invoke-static {v1, v9, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v1, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v1, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    if-eq v2, v4, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v1, v7, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v8, v9, v10, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_a

    :cond_9
    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0omi;

    invoke-direct/range {v6 .. v14}, LX/0omi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x172015c7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x6e

    invoke-static {v2, v12, v5, v0, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v7, v0

    goto/16 :goto_0
.end method
