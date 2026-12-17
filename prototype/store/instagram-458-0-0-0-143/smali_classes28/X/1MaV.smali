.class public final LX/1MaV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p8, p0, LX/1MaV;->$t:I

    iput-object p4, p0, LX/1MaV;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1MaV;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1MaV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1MaV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1MaV;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1MaV;->A01:F

    iput p7, p0, LX/1MaV;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/1MaV;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7dabe89f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget v1, v3, LX/1MaV;->A01:F

    move/from16 v16, v1

    iget v5, v3, LX/1MaV;->A00:F

    iget-object v10, v3, LX/1MaV;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v6, v3, LX/1MaV;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v3, LX/1MaV;->A03:Ljava/lang/Object;

    iget-object v7, v3, LX/1MaV;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v12, v3, LX/1MaV;->A06:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    move/from16 v3, v16

    invoke-static {v0, v11, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A0B:Z

    if-eqz v3, :cond_2

    const v3, 0x62359e52

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2, v2}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_0
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x755701b6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_2
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A0A:Z

    if-eqz v3, :cond_6

    const v3, 0x6235ae41

    invoke-static {v0, v12, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E8D;

    iget-boolean v3, v6, LX/0E8D;->A09:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v6, LX/0E8D;->A0A:Z

    if-eqz v3, :cond_3

    const v3, -0x1b7fa8f8

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v5}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v4

    const v3, 0x7f133f69

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, v2, v2}, LX/0eRF;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_3
    const v3, -0x1b7b9679

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133f66

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    :cond_4
    const/16 v3, 0x1a

    invoke-static {v0, v10, v3}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v6

    :cond_5
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v4, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v5}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v11, LX/0mk3;->A06:LX/0mk3;

    sget-object v9, LX/0nB1;->A0U:LX/0nB1;

    const v15, 0x186000

    const/16 v16, 0xa8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v6

    move-object v6, v0

    invoke-static/range {v6 .. v16}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_9

    const v3, 0x62360771

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v8, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_8

    :cond_7
    const/4 v3, 0x5

    invoke-static {v0, v10, v3}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v7

    :cond_8
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v5, v3

    move-object v9, v0

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move v14, v5

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/0ynh;->A01(LX/1aPl;LX/067b;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/01BK;FII)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A0C:Z

    if-eqz v3, :cond_c

    const v3, 0x62362e05

    invoke-static {v0, v10, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/4 v3, 0x6

    invoke-static {v0, v10, v3}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v7, v6

    move v9, v2

    move-object v5, v0

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0t9m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :cond_c
    const v3, -0x1b6f01dd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v9, v10, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0E8D;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_e

    :cond_d
    const/4 v3, 0x7

    invoke-static {v0, v10, v3}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v6

    :cond_e
    check-cast v6, LX/0NhA;

    invoke-virtual {v4, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v3, 0x5b

    invoke-static {v0, v8, v3}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v18, 0x200040

    move-object v10, v0

    move-object v12, v9

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v19, v2

    invoke-static/range {v10 .. v19}, LX/10Nc;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :cond_11
    check-cast v0, LX/0JZr;

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1MaV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oeK;

    iget-object v1, v5, LX/0oeK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget v1, v3, LX/1MaV;->A00:F

    div-float/2addr v4, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    invoke-virtual {v5, v2}, LX/0oeK;->A00(F)V

    iget-object v1, v5, LX/0oeK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v4, v3, LX/1MaV;->A01:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_13

    iget-object v1, v3, LX/1MaV;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v3, LX/1MaV;->A06:Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1MaV;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_3

    :cond_13
    iget-object v1, v5, LX/0oeK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    neg-float v1, v4

    cmpg-float v1, v2, v1

    if-gez v1, :cond_12

    iget-object v1, v3, LX/1MaV;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v3, LX/1MaV;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_14
    check-cast v0, LX/0JZr;

    invoke-static/range {p2 .. p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v6, v3, LX/1MaV;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aUl;

    iget-object v7, v3, LX/1MaV;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v5, v3, LX/1MaV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, v3, LX/1MaV;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget v8, v3, LX/1MaV;->A01:F

    iget v9, v3, LX/1MaV;->A00:F

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v10

    invoke-static/range {v4 .. v10}, LX/0bnF;->A03(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aUl;LX/02iz;FFF)V

    invoke-static {v5, v6, v10}, LX/0bnF;->A00(LX/0RU1;LX/1aUl;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v3, LX/1MaV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget v0, v0, LX/0YNR;->A03:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
