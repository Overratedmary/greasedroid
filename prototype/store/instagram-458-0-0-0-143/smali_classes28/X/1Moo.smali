.class public final LX/1Moo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p11, p0, LX/1Moo;->$t:I

    iput-object p2, p0, LX/1Moo;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Moo;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/1Moo;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1Moo;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/1Moo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Moo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Moo;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Moo;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Moo;->A04:Ljava/lang/Object;

    iput p10, p0, LX/1Moo;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/1Moo;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Moo;->A09:Ljava/lang/Object;

    check-cast v2, LX/0vvk;

    iget-object v4, v0, LX/1Moo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Moo;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Moo;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, v0, LX/1Moo;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Moo;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/1Moo;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v7, v0, LX/1Moo;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Moo;->A08:Ljava/lang/Object;

    check-cast v3, LX/0qkQ;

    iget v0, v0, LX/1Moo;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/107b;->A03(LX/1aPl;LX/0vvk;LX/0qkQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Moo;->A09:Ljava/lang/Object;

    check-cast v3, LX/0nCv;

    iget-object v4, v0, LX/1Moo;->A01:Ljava/lang/Object;

    check-cast v4, LX/1QAN;

    iget-object v9, v0, LX/1Moo;->A08:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v5, v0, LX/1Moo;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v10, v0, LX/1Moo;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v1, v0, LX/1Moo;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget-object v6, v0, LX/1Moo;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Moo;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Moo;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Moo;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/10jh;->A0B(LX/1aCn;LX/1aPl;LX/0nCv;LX/1QAN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Moo;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aVo;

    iget-object v9, v0, LX/1Moo;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v2, v0, LX/1Moo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v3, v0, LX/1Moo;->A07:Ljava/lang/Object;

    check-cast v3, LX/0rbG;

    iget-object v4, v0, LX/1Moo;->A08:Ljava/lang/Object;

    check-cast v4, LX/0rbG;

    iget-object v10, v0, LX/1Moo;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v7, v0, LX/1Moo;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Moo;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v8, v0, LX/1Moo;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Moo;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/10Rd;->A06(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;LX/1aVo;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v17, 0x0

    const/4 v12, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x5a803617

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v6, v0, LX/1Moo;->A00:I

    int-to-float v3, v6

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    invoke-static {v4, v2}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-static {v3, v2, v12}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    mul-int/lit8 v2, v6, 0x2

    rsub-int/lit8 v2, v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-interface {v1, v6}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x16

    invoke-static {v1, v6, v2}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v3

    :cond_6
    invoke-static {v5, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-object v2, v0, LX/1Moo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oeK;

    iget-object v6, v0, LX/1Moo;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, LX/1Moo;->A09:Ljava/lang/Object;

    check-cast v8, LX/0j3m;

    iget-object v7, v0, LX/1Moo;->A08:Ljava/lang/Object;

    check-cast v7, LX/0cZk;

    iget-object v10, v0, LX/1Moo;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/1Moo;->A06:Ljava/lang/Object;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/1Moo;->A07:Ljava/lang/Object;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/1Moo;->A04:Ljava/lang/Object;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/1Moo;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v13, v2, LX/0oeK;->A04:LX/00wH;

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const/16 v20, 0x0

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    const/16 v6, 0x530

    invoke-static {v1, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v39, 0xffe7ba0

    const/4 v6, 0x0

    const v36, 0x186c00

    const v37, 0x180006

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v9

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v17

    move/from16 v38, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v45, v12

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v50}, LX/0wdr;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0cZk;LX/0oeP;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    move/from16 v7, v17

    invoke-static {v1, v7}, LX/10Ny;->A00(LX/1aPl;I)V

    iget-object v7, v8, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v7}, LX/0fNS;->A03()Z

    move-result v7

    xor-int/lit8 v13, v7, 0x1

    invoke-static {v1, v8, v13}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v9, 0x14

    move-object/from16 v7, v51

    invoke-static {v1, v7, v8, v9, v13}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v7}, LX/0fNS;->A03()Z

    move-result v18

    invoke-static {v11, v4}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v8, v6, v6, v7}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v14

    move-object v13, v1

    move-object v15, v9

    move/from16 v16, v17

    invoke-static/range {v13 .. v18}, LX/0rTh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v9, v2, LX/0oeK;->A03:LX/02gl;

    iget-object v8, v2, LX/0oeK;->A05:Ljava/lang/String;

    invoke-static {v1, v10, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_b

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v6, 0x31

    invoke-static {v1, v10, v3, v2, v6}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/10Ny;->A05(LX/1aPl;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v7, v6}, LX/0D9f;->A0C(FF)J

    move-result-wide v19

    invoke-static {v11, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v6, v53

    move-object/from16 v4, v52

    invoke-static {v1, v6, v2, v4}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v7, 0x10

    new-instance v4, LX/0Tu4;

    move-object v6, v4

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v52

    move-object/from16 v11, v53

    invoke-direct/range {v6 .. v11}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    const/16 v0, 0x15c

    invoke-static {v1, v3, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    new-instance v0, LX/1Lnb;

    invoke-direct {v0, v2, v3}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v18, 0x186000

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {v5, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79472a96

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v10, v0, LX/1Moo;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v2, v0, LX/1Moo;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Moo;->A08:Ljava/lang/Object;

    check-cast v5, LX/11ye;

    iget-object v3, v0, LX/1Moo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jP4;

    iget-object v4, v0, LX/1Moo;->A09:Ljava/lang/Object;

    check-cast v4, LX/0jE6;

    iget-object v9, v0, LX/1Moo;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/1Moo;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Moo;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Moo;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Moo;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0bP1;->A04(LX/1aPl;LX/067b;LX/0jP4;LX/0jE6;LX/11ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    goto/16 :goto_0
.end method
