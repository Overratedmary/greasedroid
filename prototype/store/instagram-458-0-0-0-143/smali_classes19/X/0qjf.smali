.class public final LX/0qjf;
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

    iput p2, p0, LX/0qjf;->$t:I

    iput-object p1, p0, LX/0qjf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0gDn;)LX/0gDn;
    .locals 9

    const/4 v8, 0x1

    const/4 v1, 0x2

    const/4 v7, 0x0

    iget v6, p0, LX/0gDn;->A02:I

    iget-object v5, p0, LX/0gDn;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0gDn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gDn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0gDn;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0gDn;->A00:F

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0gDn;->A02:I

    iput-object v5, v1, LX/0gDn;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0gDn;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0gDn;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0gDn;->A06:Lkotlin/jvm/functions/Function0;

    iput v7, v1, LX/0gDn;->A01:F

    iput v0, v1, LX/0gDn;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;
    .locals 1

    new-instance v0, LX/0pwd;

    invoke-direct {v0, p1, p2}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;
    .locals 1

    new-instance v0, LX/0pls;

    invoke-direct {v0, p1, p2}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;
    .locals 1

    new-instance v0, LX/0pos;

    invoke-direct {v0, p1, p2}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v2, v5, LX/0qjf;->$t:I

    if-eqz v2, :cond_35

    const/4 v0, 0x1

    check-cast v1, LX/1aPl;

    if-eq v2, v0, :cond_9

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb53f083

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v5, LX/0qjf;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v2, :cond_7a

    const-string v0, "DIRECT_WELL_BEING_UPSELL_BOTTOM_SHEET_DATA_KEY"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    if-eqz v5, :cond_7a

    iget-object v4, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A06:Ljava/lang/String;

    const-string v29, ""

    if-eqz v4, :cond_8

    iget-object v0, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A01:LX/03pj;

    if-eqz v0, :cond_8

    const v0, -0x320f196e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x669ba3f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v0, 0x10

    new-instance v3, LX/03SK;

    invoke-direct {v3, v0}, LX/03SK;-><init>(I)V

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v4, v0, v7}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0j:J

    sget-object v14, LX/04nN;->A06:LX/04nN;

    const v20, 0xfffa

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v21, v8

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v10, v2, v0}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v8, "Clickable "

    invoke-static {v8, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " link"

    invoke-static {v8, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v8, v2, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34ede4fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    move-object v4, v1

    check-cast v4, LX/04iO;

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    check-cast v8, Ljava/lang/CharSequence;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v1, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_7b

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v7, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v29, v0

    :cond_4
    iget v2, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A00:I

    const/high16 v0, 0x42600000    # 56.0f

    new-instance v3, LX/14yn;

    invoke-direct {v3, v2, v0}, LX/14yn;-><init>(IF)V

    invoke-static {v1, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v2, 0xc

    new-instance v0, LX/0qlU;

    invoke-direct {v0, v5, v6, v2}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v32, 0x3ff62

    const/16 v31, 0x180

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v32}, LX/0d5E;->A0L(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73b46520

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x320c8388

    invoke-static {v1, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    iget-object v8, v5, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x425524fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v5, LX/0qjf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YH1;

    iget-object v6, v2, LX/0YH1;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v0

    iget-object v9, v0, LX/0fVo;->A00:LX/0KS9;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    const/4 v8, 0x6

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0K:J

    sget-object v10, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v10, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v1, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v10, 0x20

    ushr-long v14, v4, v10

    xor-long/2addr v4, v14

    long-to-int v12, v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_7b

    invoke-static {v1, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v15, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    invoke-static {v2}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v9, :cond_15

    const v5, -0x1585399d

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, LX/0KS9;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_c

    :cond_b
    const/16 v5, 0x24

    invoke-static {v1, v2, v5}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v16, 0x180

    move-object v12, v1

    move-object v14, v9

    move-object v15, v8

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0tfw;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A03:Ljava/util/List;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_e

    :cond_d
    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A03:Ljava/util/List;

    invoke-static {v1, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_e
    check-cast v9, LX/02bQ;

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-boolean v8, v5, LX/0fVo;->A06:Z

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-boolean v6, v5, LX/0fVo;->A05:Z

    invoke-virtual {v11, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v5, v2, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_10

    :cond_f
    const/16 v5, 0x21

    invoke-static {v1, v2, v5}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_12

    :cond_11
    const/16 v5, 0x27

    invoke-static {v1, v2, v5}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_14

    :cond_13
    const/16 v5, 0x22

    invoke-static {v1, v2, v5}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x280

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move-object v11, v1

    move-object v13, v0

    invoke-static/range {v11 .. v23}, LX/10Ef;->A04(LX/1aPl;LX/067b;LX/0gDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;IIZZ)V

    :goto_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x758d3dca

    goto/16 :goto_1

    :cond_15
    invoke-static {v2}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A01:LX/0bs7;

    sget-object v12, LX/0bs7;->A03:LX/0bs7;

    if-ne v5, v12, :cond_1e

    const v5, -0x15776dea

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v1, v5, v8, v3}, LX/10Ef;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v10, v5, LX/0fVo;->A01:LX/0bs7;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_17

    :cond_16
    const/16 v5, 0x1a

    invoke-static {v1, v2, v5}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v1

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0tgI;->A00(LX/1aPl;LX/067b;LX/0bs7;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A02:Ljava/util/List;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_19

    :cond_18
    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A02:Ljava/util/List;

    invoke-static {v1, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_19
    check-cast v10, LX/02bQ;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1b

    :cond_1a
    const/16 v5, 0x1b

    invoke-static {v1, v2, v5}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v9

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_1d

    :cond_1c
    const/16 v5, 0x23

    invoke-static {v1, v2, v5}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v6

    iget-boolean v6, v6, LX/0fVo;->A06:Z

    invoke-static {v1, v2, v12, v8}, LX/0YH1;->A00(LX/1aPl;LX/0YH1;LX/0bs7;I)LX/0gDn;

    move-result-object v14

    const/16 v20, 0x4

    move-object v12, v1

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v21, v6

    invoke-static/range {v12 .. v21}, LX/0zkv;->A03(LX/1aPl;LX/067b;LX/0gDn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_3

    :cond_1e
    invoke-static {v2}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, -0x156993ed

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v1, v5, v8, v3}, LX/10Ef;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v9, v5, LX/0fVo;->A01:LX/0bs7;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_20

    :cond_1f
    const/16 v5, 0x19

    invoke-static {v1, v2, v5}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v8

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    move-object v12, v1

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0tgI;->A00(LX/1aPl;LX/067b;LX/0bs7;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A03:Ljava/util/List;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_22

    :cond_21
    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A03:Ljava/util/List;

    invoke-static {v1, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_22
    check-cast v9, LX/02bQ;

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-boolean v8, v5, LX/0fVo;->A06:Z

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-boolean v5, v5, LX/0fVo;->A05:Z

    invoke-virtual {v11, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v6

    iget-object v6, v6, LX/0fVo;->A01:LX/0bs7;

    invoke-static {v1, v2, v6, v3}, LX/0YH1;->A00(LX/1aPl;LX/0YH1;LX/0bs7;I)LX/0gDn;

    move-result-object v13

    iget-object v6, v2, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_24

    :cond_23
    const/16 v6, 0x1d

    invoke-static {v1, v2, v6}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v10

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_25

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_26

    :cond_25
    const/16 v6, 0x25

    invoke-static {v1, v2, v6}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v7

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_27

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_28

    :cond_27
    const/16 v6, 0x1e

    invoke-static {v1, v2, v6}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v6

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x200

    move-object v11, v1

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move/from16 v22, v8

    move/from16 v23, v5

    invoke-static/range {v11 .. v23}, LX/10Ef;->A04(LX/1aPl;LX/067b;LX/0gDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;IIZZ)V

    goto/16 :goto_3

    :cond_29
    const v5, -0x155a7ff1    # -1.0003875E26f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v7, v5, v9, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v1, v5, v8, v3}, LX/10Ef;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A03:Ljava/util/List;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_2b

    :cond_2a
    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-object v5, v5, LX/0fVo;->A03:Ljava/util/List;

    invoke-static {v1, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_2b
    check-cast v9, LX/02bQ;

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v5

    iget-boolean v5, v5, LX/0fVo;->A06:Z

    invoke-static {v6}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v6

    iget-boolean v6, v6, LX/0fVo;->A05:Z

    invoke-virtual {v11, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v7, LX/0bs7;->A02:LX/0bs7;

    invoke-static {v1, v2, v7, v8}, LX/0YH1;->A00(LX/1aPl;LX/0YH1;LX/0bs7;I)LX/0gDn;

    move-result-object v7

    invoke-static {v7}, LX/0qjf;->A00(LX/0gDn;)LX/0gDn;

    move-result-object v14

    iget-object v7, v2, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v7, v2, LX/0YH1;->A0G:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    if-nez v7, :cond_34

    const v0, -0x15464257

    invoke-static {v1, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2d

    :cond_2c
    const/16 v7, 0x10

    new-instance v0, LX/0R8Q;

    invoke-direct {v0, v2, v7}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LX/01yc;

    :goto_4
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_2f

    :cond_2e
    const/16 v7, 0x1f

    invoke-static {v1, v2, v7}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v11

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_31

    :cond_30
    const/16 v7, 0x26

    invoke-static {v1, v2, v7}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v8

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_32

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_33

    :cond_32
    invoke-static {v1, v2, v10}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v7

    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    move-object v12, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v22, v3

    move/from16 v23, v5

    move/from16 v24, v6

    invoke-static/range {v12 .. v24}, LX/10Ef;->A04(LX/1aPl;LX/067b;LX/0gDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;IIZZ)V

    goto/16 :goto_3

    :cond_34
    const v7, -0x153b8735

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_35
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x74026db7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    iget-object v0, v5, LX/0qjf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v15, v0, LX/0YH2;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v3

    iget-object v9, v3, LX/0fUn;->A00:LX/0KS9;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const/4 v6, 0x6

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0K:J

    const/16 v16, 0x0

    sget-object v8, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v8, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    invoke-static {v4, v1, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v8, 0x20

    ushr-long v11, v3, v8

    xor-long/2addr v3, v11

    long-to-int v11, v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_7b

    invoke-static {v1, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v13, v12, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    iget-object v10, v0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v10}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    if-eqz v10, :cond_41

    if-eqz v9, :cond_41

    const v6, -0x5ccbe389

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/0KS9;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_37

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_38

    :cond_37
    const/16 v6, 0x19

    invoke-static {v1, v0, v6}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v9

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v17

    const/16 v20, 0x180

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0tft;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-object v6, v6, LX/0fUn;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_39

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_3a

    :cond_39
    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-object v6, v6, LX/0fUn;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_3a
    check-cast v9, LX/02bQ;

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-boolean v6, v6, LX/0fUn;->A05:Z

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v10

    iget-boolean v10, v10, LX/0fUn;->A04:Z

    invoke-virtual {v4, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_3c

    :cond_3b
    const/16 v4, 0x1b

    invoke-static {v1, v0, v4}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v11

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3e

    :cond_3d
    invoke-static {v1, v0, v8}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_40

    :cond_3f
    const/16 v4, 0x1c

    invoke-static {v1, v0, v4}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v8

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x380

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v22, v6

    move/from16 v23, v10

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v11 .. v23}, LX/10Ef;->A04(LX/1aPl;LX/067b;LX/0gDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;IIZZ)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7a562788

    goto/16 :goto_1

    :cond_41
    iget-object v8, v0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-object v8, v8, LX/0fUn;->A01:LX/0bs7;

    sget-object v10, LX/0bs7;->A03:LX/0bs7;

    if-ne v8, v10, :cond_52

    const v8, -0x5cbef58f

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v6, v2}, LX/10Ef;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v0}, LX/0YH2;->A0B(LX/0YH2;)Z

    move-result v8

    if-eqz v8, :cond_51

    const v8, 0x264c7cea

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    iget-object v13, v0, LX/0YH2;->A0B:LX/01yd;

    if-nez v13, :cond_4a

    const v8, -0x5cbcdfa9

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-object v11, v8, LX/0fUn;->A01:LX/0bs7;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_42

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_43

    :cond_42
    const/16 v8, 0x17

    invoke-static {v1, v0, v8}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v9

    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0tgI;->A00(LX/1aPl;LX/067b;LX/0bs7;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-object v8, v8, LX/0fUn;->A02:Ljava/util/List;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_44

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_45

    :cond_44
    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-object v8, v8, LX/0fUn;->A02:Ljava/util/List;

    invoke-static {v1, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_45
    check-cast v11, LX/02bQ;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_46

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_47

    :cond_46
    const/16 v8, 0x12

    invoke-static {v1, v0, v8}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v9

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_48

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_49

    :cond_48
    const/16 v8, 0x16

    invoke-static {v1, v0, v8}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v8

    :cond_49
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v4

    iget-boolean v4, v4, LX/0fUn;->A05:Z

    invoke-static {v1, v0, v10, v6}, LX/0YH2;->A01(LX/1aPl;LX/0YH2;LX/0bs7;I)LX/0gDn;

    move-result-object v14

    const/16 v20, 0x4

    move-object v12, v1

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move/from16 v19, v2

    move/from16 v21, v4

    invoke-static/range {v12 .. v21}, LX/0zkv;->A03(LX/1aPl;LX/067b;LX/0gDn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_5

    :cond_4a
    invoke-static {v1, v0, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_4c

    :cond_4b
    const/16 v8, 0x21

    invoke-static {v1, v0, v8}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v12

    :cond_4c
    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_4d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_4e

    :cond_4d
    const/16 v8, 0x22

    invoke-static {v1, v0, v8}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v11

    :cond_4e
    invoke-static {v5}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_50

    :cond_4f
    const/16 v8, 0x16

    invoke-static {v1, v0, v8}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v9

    :cond_50
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    invoke-interface/range {v16 .. v21}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_51
    const v8, -0x5cb7da20

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_52
    iget-object v8, v0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    if-eqz v8, :cond_65

    const v8, -0x5caad961

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v6, v2}, LX/10Ef;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v0}, LX/0YH2;->A0B(LX/0YH2;)Z

    move-result v6

    if-eqz v6, :cond_64

    const v6, 0x264d22ea

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/0YH2;->A0B:LX/01yd;

    if-nez v11, :cond_5d

    const v6, -0x5ca8c5a9

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-object v9, v6, LX/0fUn;->A01:LX/0bs7;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_53

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_54

    :cond_53
    const/16 v6, 0x14

    invoke-static {v1, v0, v6}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v8

    :cond_54
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0tgI;->A00(LX/1aPl;LX/067b;LX/0bs7;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-object v6, v6, LX/0fUn;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_55

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_56

    :cond_55
    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-object v6, v6, LX/0fUn;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_56
    check-cast v9, LX/02bQ;

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-boolean v8, v6, LX/0fUn;->A05:Z

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v6

    iget-boolean v6, v6, LX/0fUn;->A04:Z

    invoke-virtual {v4, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v4

    iget-object v4, v4, LX/0fUn;->A01:LX/0bs7;

    invoke-static {v1, v0, v4, v2}, LX/0YH2;->A01(LX/1aPl;LX/0YH2;LX/0bs7;I)LX/0gDn;

    move-result-object v14

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_57

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_58

    :cond_57
    const/16 v4, 0x17

    invoke-static {v1, v0, v4}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v10

    :cond_58
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_59

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5a

    :cond_59
    const/16 v4, 0x1c

    invoke-static {v1, v0, v4}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v5

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_5c

    :cond_5b
    const/16 v4, 0x18

    invoke-static {v1, v0, v4}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v11

    :cond_5c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v22, 0x300

    move-object v12, v1

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move/from16 v23, v8

    move/from16 v24, v6

    invoke-static/range {v12 .. v24}, LX/10Ef;->A04(LX/1aPl;LX/067b;LX/0gDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;IIZZ)V

    goto/16 :goto_5

    :cond_5d
    invoke-static {v1, v0, v6}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_5f

    :cond_5e
    const/16 v6, 0x1a

    invoke-static {v1, v0, v6}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v10

    :cond_5f
    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_60

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_61

    :cond_60
    const/16 v6, 0x1b

    invoke-static {v1, v0, v6}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v9

    :cond_61
    invoke-static {v5}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_62

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_63

    :cond_62
    const/16 v6, 0x13

    invoke-static {v1, v0, v6}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v8

    :cond_63
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    invoke-interface/range {v16 .. v21}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_64
    const v6, -0x5ca3c020

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_65
    const v8, -0x5c95bbff

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v6, v2}, LX/10Ef;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v0}, LX/0YH2;->A0B(LX/0YH2;)Z

    move-result v8

    if-eqz v8, :cond_78

    const v8, 0x264dc96a

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/0YH2;->A0B:LX/01yd;

    if-nez v12, :cond_71

    const v8, -0x5c949c29

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-object v8, v8, LX/0fUn;->A03:Ljava/util/List;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_66

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_67

    :cond_66
    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-object v8, v8, LX/0fUn;->A03:Ljava/util/List;

    invoke-static {v1, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_67
    check-cast v9, LX/02bQ;

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v8

    iget-boolean v8, v8, LX/0fUn;->A05:Z

    invoke-static {v15}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v10

    iget-boolean v10, v10, LX/0fUn;->A04:Z

    invoke-virtual {v4, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v4, LX/0bs7;->A02:LX/0bs7;

    invoke-static {v1, v0, v4, v6}, LX/0YH2;->A01(LX/1aPl;LX/0YH2;LX/0bs7;I)LX/0gDn;

    move-result-object v4

    invoke-static {v4}, LX/0qjf;->A00(LX/0gDn;)LX/0gDn;

    move-result-object v15

    iget-object v4, v0, LX/0YH2;->A0S:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_70

    iget-object v4, v0, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_70

    const v4, -0x5c7794c1

    invoke-static {v1, v0, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_68

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_69

    :cond_68
    const/16 v4, 0xf

    new-instance v7, LX/0R8Q;

    invoke-direct {v7, v0, v4}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v7, LX/01yc;

    :goto_c
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_6b

    :cond_6a
    const/16 v4, 0x19

    invoke-static {v1, v0, v4}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v6

    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6d

    :cond_6c
    const/16 v4, 0x1f

    invoke-static {v1, v0, v4}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v5

    :cond_6d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_6e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_6f

    :cond_6e
    const/16 v4, 0x1a

    invoke-static {v1, v0, v4}, LX/0qjf;->A03(LX/1aPl;Ljava/lang/Object;I)LX/0pos;

    move-result-object v4

    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x8

    const/16 v23, 0x100

    move-object v13, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v24, v8

    move/from16 v25, v10

    invoke-static/range {v13 .. v25}, LX/10Ef;->A04(LX/1aPl;LX/067b;LX/0gDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;IIZZ)V

    goto/16 :goto_5

    :cond_70
    const v4, -0x5c661712

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_71
    invoke-static {v1, v0, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_72

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_73

    :cond_72
    const/16 v8, 0x1d

    invoke-static {v1, v0, v8}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v11

    :cond_73
    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_74

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_75

    :cond_74
    const/16 v8, 0x1e

    invoke-static {v1, v0, v8}, LX/0qjf;->A02(LX/1aPl;Ljava/lang/Object;I)LX/0pls;

    move-result-object v10

    :cond_75
    invoke-static {v5}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_76

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_77

    :cond_76
    const/16 v8, 0x15

    invoke-static {v1, v0, v8}, LX/0qjf;->A01(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v9

    :cond_77
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v25

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    invoke-interface/range {v22 .. v27}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_78
    const v8, -0x5c8f96a0

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_79
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
