.class public final LX/1Oyv;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0da5;

.field public final synthetic A09:LX/0ycv;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0da5;LX/0ycv;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;LX/02bQ;FFFFIII)V
    .locals 1

    iput-object p5, p0, LX/1Oyv;->A0B:Ljava/util/List;

    iput-object p6, p0, LX/1Oyv;->A0C:Ljava/util/List;

    iput p8, p0, LX/1Oyv;->A03:F

    iput p9, p0, LX/1Oyv;->A02:F

    iput p12, p0, LX/1Oyv;->A05:I

    iput p10, p0, LX/1Oyv;->A00:F

    iput p11, p0, LX/1Oyv;->A01:F

    iput p13, p0, LX/1Oyv;->A04:I

    iput-object p7, p0, LX/1Oyv;->A0D:LX/02bQ;

    iput-object p3, p0, LX/1Oyv;->A09:LX/0ycv;

    iput-object p4, p0, LX/1Oyv;->A0A:Ljava/lang/Float;

    iput-object p2, p0, LX/1Oyv;->A08:LX/0da5;

    iput p14, p0, LX/1Oyv;->A06:I

    iput-object p1, p0, LX/1Oyv;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46546707

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Oyv;->A0B:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0act;

    const v0, -0x6b0bef68

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/1Oyv;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-le v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1b

    if-nez v7, :cond_1b

    :cond_2
    iget v11, v8, LX/1Oyv;->A03:F

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v5, v0, 0x30

    if-le v5, v9, :cond_3

    invoke-interface {v15, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v2, v10, 0x30

    const/4 v0, 0x0

    if-ne v2, v9, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v15, v3, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget v13, v8, LX/1Oyv;->A05:I

    invoke-static {v15, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget v12, v8, LX/1Oyv;->A00:F

    invoke-static {v15, v12, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget v3, v8, LX/1Oyv;->A01:F

    invoke-static {v15, v3, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v2, v3

    if-nez v7, :cond_7

    move v2, v12

    :cond_7
    add-int/lit8 v0, v13, -0x1

    move v1, v3

    if-ne v7, v0, :cond_8

    move v1, v12

    :cond_8
    rem-int v0, v4, v13

    if-eqz v0, :cond_19

    if-ne v0, v14, :cond_9

    if-eqz v7, :cond_1a

    :cond_9
    move v0, v3

    :goto_2
    sub-int/2addr v4, v14

    if-eq v7, v4, :cond_a

    move v12, v3

    :cond_a
    new-instance v4, LX/0ydi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0ydi;->A03:F

    iput v1, v4, LX/0ydi;->A02:F

    iput v12, v4, LX/0ydi;->A00:F

    iput v0, v4, LX/0ydi;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0ydi;

    iget v1, v8, LX/1Oyv;->A04:I

    sub-int v0, v1, v14

    if-ne v7, v0, :cond_c

    iget-object v0, v8, LX/1Oyv;->A0D:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/4 v2, 0x0

    invoke-interface {v15, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v1, v8, LX/1Oyv;->A0A:Ljava/lang/Float;

    invoke-static {v15, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_f

    :cond_e
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v24, 0x0

    sget-object v25, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0zdx;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v25}, LX/0zdx;-><init>(LX/0ydi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;)V

    move-object v1, v15

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0zdx;

    iget-object v1, v8, LX/1Oyv;->A08:LX/0da5;

    if-le v5, v9, :cond_10

    invoke-interface {v15, v7}, LX/1aPl;->AS7(I)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    and-int/lit8 v5, v10, 0x30

    if-ne v5, v9, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    invoke-interface {v15, v3}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v15, v1, v5, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    iget-object v10, v8, LX/1Oyv;->A0D:LX/02bQ;

    invoke-static {v15, v10, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v20, 0x0

    if-nez v6, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_14

    :cond_13
    iget-object v5, v8, LX/1Oyv;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v26, 0x3

    new-instance v9, LX/0led;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move/from16 v25, v7

    move/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v1}, LX/0da5;->C5b()Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x2f

    new-instance v7, LX/0D3d;

    invoke-direct {v7, v1, v5}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v1}, LX/0da5;->C5F()Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v5, 0x30

    new-instance v6, LX/0D3d;

    invoke-direct {v6, v1, v5}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v5, LX/1Dak;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/1Dak;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/1Dak;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/1Dak;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v15

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/1Dak;

    if-eqz v3, :cond_16

    iget v6, v8, LX/1Oyv;->A06:I

    if-lez v6, :cond_16

    const v1, -0x6ae8fe37

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x9

    new-instance v3, LX/1Oqd;

    invoke-direct {v3, v4, v6, v1}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v1, 0x520f6cfc

    invoke-static {v15, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    :goto_5
    invoke-static {v15, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const/16 v22, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move/from16 v21, v2

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v22}, LX/0tJf;->A00(LX/1aPl;LX/067b;LX/1aOn;LX/0zdx;LX/0act;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7669bc82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const v1, -0x6ae5dd8b

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    move-object/from16 v6, v20

    goto :goto_4

    :cond_18
    move-object/from16 v7, v20

    goto :goto_3

    :cond_19
    sub-int v0, v4, v13

    if-ne v7, v0, :cond_9

    :cond_1a
    move v0, v12

    goto/16 :goto_2

    :cond_1b
    iget v11, v8, LX/1Oyv;->A02:F

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1d
    move v10, v1

    goto/16 :goto_0
.end method
