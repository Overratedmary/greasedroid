.class public final LX/1Oyd;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p9, p0, LX/1Oyd;->$t:I

    iput-object p5, p0, LX/1Oyd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oyd;->A06:Ljava/lang/Object;

    iput p7, p0, LX/1Oyd;->A00:F

    iput p8, p0, LX/1Oyd;->A01:F

    iput-object p6, p0, LX/1Oyd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oyd;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oyd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oyd;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    iget v1, v2, LX/1Oyd;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    if-eqz v1, :cond_1a

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/16 v34, 0x0

    move/from16 v1, v34

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    invoke-static {v6}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x14f7f62b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget v1, v2, LX/1Oyd;->A01:F

    move/from16 v33, v1

    iget v8, v2, LX/1Oyd;->A00:F

    invoke-static {v11, v1, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v1, v2, LX/1Oyd;->A02:Ljava/lang/Object;

    move-object/from16 v32, v1

    check-cast v32, Ljava/util/List;

    iget-object v5, v2, LX/1Oyd;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/1Oyd;->A05:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v2, LX/1Oyd;->A07:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, LX/10Jf;

    iget-object v1, v2, LX/1Oyd;->A06:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, LX/0mU5;

    iget-object v1, v2, LX/1Oyd;->A04:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Landroidx/compose/runtime/MutableState;

    const/16 v9, 0x20

    sget-object v28, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v28

    move/from16 v1, v34

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    check-cast v26, LX/04iO;

    move-object/from16 v1, v26

    iget-object v1, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v2, v27

    move-object/from16 v1, v26

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v25

    invoke-static {v0, v12, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v0, v7, v1, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    const-string v1, "muse_add_yours_carousel_"

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-ltz v3, :cond_19

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_19

    move-object/from16 v1, v32

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0vjb;

    iget-object v12, v4, LX/0vjb;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0vjb;->A00:Ljava/lang/String;

    sget-object v1, LX/10Jf;->A07:LX/0vjb;

    if-ne v4, v1, :cond_18

    const-string v7, "placeholder"

    :cond_3
    :goto_1
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    move-object/from16 v1, v31

    iget-object v1, v1, LX/10Jf;->A01:LX/07dm;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v14, v3, 0x1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v13

    const/16 v4, 0x1b2

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v4}, LX/0SX4;-><init>(I)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0jDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0jDh;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0jDh;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0jDh;->A06:Ljava/lang/String;

    iput-object v15, v4, LX/0jDh;->A05:Ljava/lang/String;

    iput v14, v4, LX/0jDh;->A01:I

    iput-object v13, v4, LX/0jDh;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v4, LX/0jDh;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0jDh;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v4, LX/0jDh;->A00:I

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v4, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/16 v1, 0x24

    new-instance v10, LX/0pFe;

    invoke-direct {v10, v5, v4, v1}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v10, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    sget-object v1, LX/00vC;->A05:LX/00vC;

    new-instance v10, LX/00vE;

    invoke-direct {v10, v1, v2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v12, v10, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/00vE;->A0b:Z

    invoke-virtual {v10}, LX/00vE;->A00()LX/00wH;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/00wH;

    move/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v12

    iget-object v1, v12, LX/0m0F;->A0A:LX/1aYm;

    const/16 v40, 0x7

    const/16 v19, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v1

    move/from16 v39, v34

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v1, v12, LX/0m0F;->A0B:LX/1aYm;

    move-object/from16 v38, v1

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Il;

    iget-wide v1, v1, LX/03Il;->A00:J

    shr-long/2addr v1, v9

    long-to-int v13, v1

    if-lez v13, :cond_17

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Il;

    iget-wide v1, v1, LX/03Il;->A00:J

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    long-to-int v13, v1

    if-lez v13, :cond_17

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Il;

    iget-wide v1, v1, LX/03Il;->A00:J

    shr-long/2addr v1, v9

    long-to-int v13, v1

    int-to-float v13, v13

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Il;

    iget-wide v1, v1, LX/03Il;->A00:J

    and-long/2addr v1, v14

    long-to-int v14, v1

    int-to-float v1, v14

    div-float/2addr v13, v1

    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0, v12, v14}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_b

    :cond_a
    const/4 v2, 0x6

    new-instance v15, LX/0SrR;

    move-object/from16 v1, v19

    invoke-direct {v15, v12, v1, v2, v14}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v0, v15, v2, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v15

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v18

    invoke-static {v0, v1, v5, v15, v2}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit8 v2, v6, 0x70

    invoke-static {v2, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v7, v15, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_d

    :cond_c
    const/16 v41, 0x2

    new-instance v1, LX/0qig;

    move-object/from16 v35, v1

    move-object/from16 v36, v18

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move/from16 v40, v3

    move/from16 v42, v14

    invoke-direct/range {v35 .. v42}, LX/0qig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, LX/021Q;->A00(FF)F

    move-result v7

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v7, v1

    const/4 v15, 0x0

    if-gtz v1, :cond_e

    const/4 v15, 0x1

    :cond_e
    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_10

    :cond_f
    const/16 v7, 0x8

    new-instance v1, LX/0oXf;

    invoke-direct {v1, v4, v7}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0NhA;

    if-eqz v15, :cond_15

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v20

    move/from16 v7, v33

    invoke-static {v8, v13, v11, v7}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v36

    :goto_3
    invoke-static {v0, v4, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_12

    :cond_11
    const/16 v2, 0x28

    invoke-static {v0, v5, v4, v3, v2}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0U4R;->A03(I)I

    move-result v52

    const/high16 v2, 0xc00000

    or-int v52, v52, v2

    const/16 v54, 0x3f30

    const-string v43, "muse_add_yours_bottom_sheet"

    const/16 v46, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v19

    move-object/from16 v38, v30

    move-object/from16 v39, v12

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v10

    move-object/from16 v44, v1

    move-object/from16 v45, v7

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v46

    move/from16 v51, v3

    move/from16 v53, v34

    invoke-static/range {v35 .. v54}, LX/0mYY;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    if-eqz v15, :cond_14

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v20

    move/from16 v1, v33

    invoke-static {v2, v4, v11, v1}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v5

    const/4 v2, 0x1

    :goto_4
    move-object/from16 v4, v28

    move/from16 v1, v34

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v27

    move-object/from16 v1, v26

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v25

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f1363b4

    invoke-static {v3}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v3, v1, v4}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    move-object/from16 v1, v20

    invoke-static {v1, v11}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v1}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v4

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    const/16 v3, 0x291

    move-object/from16 v1, v29

    invoke-static {v0, v1, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    invoke-static {v1, v11}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v8, 0x30

    move-object v4, v0

    move-object/from16 v6, v31

    move-object v7, v3

    move/from16 v9, v34

    invoke-static/range {v4 .. v10}, LX/10Jf;->A00(LX/1aPl;LX/067b;LX/10Jf;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x263d4d0b

    goto :goto_6

    :cond_14
    const/4 v2, 0x1

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    goto/16 :goto_4

    :cond_15
    move/from16 v14, v33

    const/high16 v7, 0x3f400000    # 0.75f

    cmpg-float v7, v13, v7

    if-gez v7, :cond_16

    div-float v8, v33, v13

    :goto_5
    invoke-static {v14, v8}, LX/090o;->A00(FF)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v13, v14}, LX/0213;->A00(J)F

    move-result v7

    invoke-static {v11, v8, v7}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v36

    goto/16 :goto_3

    :cond_16
    mul-float/2addr v13, v8

    move v14, v13

    goto :goto_5

    :cond_17
    const/high16 v13, 0x3f100000    # 0.5625f

    goto/16 :goto_2

    :cond_18
    const-string v7, "idle_video"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v7, "working_video"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v7, "dance"

    goto/16 :goto_1

    :cond_19
    sget-object v4, LX/10Jf;->A07:LX/0vjb;

    goto/16 :goto_0

    :cond_1a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/1aPl;

    invoke-static {v4, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    and-int/lit8 v1, v10, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_1b

    invoke-static {v0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1b
    invoke-static {v10}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x4d13edf1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v2, LX/1Oyd;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0r1T;

    if-nez v15, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x74826cf

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v13, v2, LX/1Oyd;->A06:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_20

    :cond_1f
    const/16 v1, 0x241

    invoke-static {v0, v13, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v5, v2, LX/1Oyd;->A00:F

    iget v4, v2, LX/1Oyd;->A01:F

    iget-object v11, v2, LX/1Oyd;->A02:Ljava/lang/Object;

    invoke-static {v0, v11, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v12, v10, 0x70

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    iget-object v9, v2, LX/1Oyd;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_22

    :cond_21
    const/16 v18, 0x16

    new-instance v3, LX/1Ldv;

    move/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/1Oyd;->A05:Ljava/lang/Object;

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v9, v2, LX/1Oyd;->A04:Ljava/lang/Object;

    invoke-static {v0, v9, v11, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v1, 0x1d

    invoke-static {v0, v11, v9, v8, v1}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v22, v1, 0x8

    const/4 v14, 0x0

    move-object v13, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v8

    move/from16 v23, v7

    invoke-static/range {v13 .. v23}, LX/10Sz;->A06(LX/1aPl;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5214c2b7

    goto/16 :goto_6

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7
.end method
