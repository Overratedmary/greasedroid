.class public final LX/1Omf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/1Omf;->$t:I

    iput-object p10, p0, LX/1Omf;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/1Omf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Omf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Omf;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Omf;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Omf;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1Omf;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Omf;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Omf;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/1Omf;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    iget v2, v1, LX/1Omf;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    check-cast v4, LX/1aRl;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72ecaf1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/1Omf;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_2
    sget-object v0, LX/1Edn;->A00:LX/1Edn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1Edl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Edl;->A00:LX/0jNM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/util/List;

    sget v8, LX/10Iw;->A00:F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    const/high16 v9, 0x42860000    # 67.0f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3, v5}, LX/0D6X;->A05(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v8, v0

    iget-object v6, v1, LX/1Omf;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aCn;

    invoke-interface {v6}, LX/1aCn;->APD()F

    move-result v2

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v4}, LX/1aRl;->CTj()F

    move-result v0

    sub-float/2addr v0, v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v2, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v5, v0, LX/04rF;->A00:F

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v4}, LX/1aRl;->CTj()F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v2, v0}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v8, v0, LX/04rF;->A00:F

    div-float/2addr v8, v3

    add-float/2addr v8, v5

    invoke-interface {v4}, LX/1aRl;->CTj()F

    move-result v0

    div-float/2addr v8, v0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v1, LX/1Omf;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x3c

    invoke-static {v13, v3, v8, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget-object v0, v1, LX/1Omf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-static {v6, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v3

    invoke-static {v6, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    invoke-interface {v6}, LX/1aCn;->AOn()F

    move-result v0

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v3, v5, v2, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/1Omf;->A08:Ljava/lang/Object;

    invoke-static {v13, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/1Omf;->A07:Ljava/lang/Object;

    invoke-static {v13, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/1Omf;->A05:Ljava/lang/Object;

    invoke-static {v13, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Omf;->A03:Ljava/lang/Object;

    invoke-static {v13, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1Omf;->A04:Ljava/lang/Object;

    invoke-static {v13, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v1, LX/1Omf;->A06:Ljava/lang/Object;

    invoke-static {v13, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v17, 0x1d

    new-instance v0, LX/0qoC;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x794

    const-string v16, "direct_friend_apps_stories_grid"

    const/4 v12, 0x0

    const v18, 0x1b0006

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x914399

    goto/16 :goto_5

    :cond_9
    check-cast v4, LX/1aAC;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x64f9acac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v4, v0, v8}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v0, v1, LX/1Omf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v20

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object v5, v7

    const/4 v4, 0x0

    invoke-static {v7, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    iget-object v15, v1, LX/1Omf;->A09:Ljava/lang/Object;

    check-cast v15, LX/0qdB;

    iget-object v9, v1, LX/1Omf;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/1Omf;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Omf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/1Omf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/0zqj;->A04(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iget-object v10, v15, LX/0qdB;->A03:LX/0ofX;

    if-eqz v10, :cond_12

    const v0, 0x9b85afb

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    iget-object v3, v1, LX/1Omf;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1Omf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0zqj;->A01(LX/1aPl;LX/067b;LX/0ofX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v13, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-object v10, v15, LX/0qdB;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_11

    const v0, 0x9bd327f

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x313bde85

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_e

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v13, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v0, 0x2a

    invoke-static {v13, v9, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_d
    invoke-static {v8, v12, v11}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_e
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v10, v2, v2}, LX/0rgi;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v15, LX/0qdB;->A00:LX/0apl;

    if-eqz v8, :cond_10

    const v0, 0x9c9bbd8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    iget-object v7, v1, LX/1Omf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/1Omf;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, LX/0zqj;->A00(LX/1aPl;LX/067b;LX/0apl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v15, LX/0qdB;->A02:LX/0ojO;

    if-eqz v1, :cond_f

    const v0, 0x9ce53aa

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget v0, v1, LX/0ojO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v1, LX/0ojO;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    move-object v5, v13

    move v9, v2

    invoke-static/range {v5 .. v12}, LX/10Gd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x168337ec

    goto/16 :goto_5

    :cond_f
    const v0, 0x9d232b2

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const v0, 0x9cd7d92

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    const v0, 0x9c615ba

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v15, v2, v2}, LX/0zqj;->A02(LX/1aPl;LX/067b;LX/0qdB;II)V

    goto :goto_2

    :cond_12
    const v0, 0x9bb9952

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x29afe811

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v1, LX/1Omf;->A09:Ljava/lang/Object;

    check-cast v0, LX/0P5E;

    iget-object v14, v0, LX/0P5E;->A03:LX/0BJb;

    iget-object v8, v1, LX/1Omf;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Omf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1Omf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/1Omf;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Omf;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v1, LX/1Omf;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Omf;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1Omf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1Omf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v24}, LX/10Xg;->A06(LX/1aPl;LX/0BJb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5fbda155

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
