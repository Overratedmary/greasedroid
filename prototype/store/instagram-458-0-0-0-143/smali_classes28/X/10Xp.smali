.class public abstract LX/10Xp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    div-float v0, v4, v3

    sub-float/2addr v1, v0

    sput v1, LX/10Xp;->A01:F

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Xp;->A02:LX/04oO;

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v2, v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    add-float/2addr v2, v4

    sput v2, LX/10Xp;->A00:F

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/00IE;
    .locals 22

    const-string v3, " "

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v0, p2

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v0, "\u2026"

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v14, 0xfffe

    const-wide/16 v17, 0x0

    new-instance v4, LX/04nY;

    move-wide/from16 v15, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v4 .. v22}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66f995ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x752c6d9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0x643199d2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72d98f3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cc9

    invoke-static {p0, v0, v7, v6, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4dc2f3a5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x34

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0OOb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIIZ)V
    .locals 54

    move-object/from16 v31, p1

    move-object/from16 v2, p8

    move-object/from16 v30, p7

    const/4 v0, 0x0

    const/16 v3, 0xa

    move-object/from16 v38, p6

    move-object/from16 v1, v38

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x44f51606

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v43, p3

    if-nez v1, :cond_3e

    move-object/from16 v1, v43

    invoke-static {v5, v1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move/from16 v33, p10

    if-nez v1, :cond_0

    move/from16 v1, v33

    invoke-static {v5, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v32, p14

    if-nez v1, :cond_1

    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v34, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v35, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v35

    invoke-static {v5, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move-object/from16 v40, p9

    if-nez v1, :cond_4

    move-object/from16 v1, v40

    invoke-static {v5, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move-object/from16 v4, p2

    if-nez v1, :cond_5

    invoke-static {v5, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    move/from16 p14, p13

    move/from16 v1, p14

    and-int/lit16 v6, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_6

    and-int v1, p11, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v31

    invoke-static {v5, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v8, v1

    :cond_7
    move/from16 v1, p14

    and-int/lit16 v7, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v7, :cond_8

    and-int v1, p11, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v30

    invoke-static {v5, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v8, v1

    :cond_9
    move/from16 v1, p14

    and-int/lit16 v9, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_a

    and-int v1, p11, v1

    if-nez v1, :cond_b

    invoke-static {v5, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v8, v1

    :cond_b
    move/from16 v48, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_3d

    move-object/from16 v1, v38

    invoke-static {v5, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v12, p12, v1

    :goto_1
    const v1, 0x12492493

    and-int v10, v8, v1

    const v1, 0x12492492

    if-ne v10, v1, :cond_c

    and-int/lit8 v11, v12, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x0

    if-eq v11, v10, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v5, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v6, :cond_e

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v7, :cond_10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v30

    if-ne v1, v6, :cond_f

    const/16 v1, 0x2b

    invoke-static {v5, v1}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v30

    :cond_f
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_10
    const/16 v36, 0x0

    if-nez v9, :cond_11

    move-object/from16 v36, v2

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x360950df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v5}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Landroid/text/BidiFormatter;

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v5, v10, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_14

    if-ne v9, v6, :cond_15

    :cond_14
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v10, v2, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    const v2, 0x7f110347

    if-eqz v32, :cond_16

    const v2, 0x7f110348

    :cond_16
    const/16 v29, 0x1

    move/from16 v1, v33

    invoke-static {v5, v9, v2, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v43

    if-ne v1, v10, :cond_3b

    const v1, -0x5b00d56c

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f110349

    move/from16 v1, v33

    invoke-static {v5, v9, v2, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v28

    :goto_2
    invoke-static {v5, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v43

    if-ne v1, v9, :cond_19

    if-eqz p2, :cond_19

    iget-object v1, v4, LX/0OOb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0OOb;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0OOb;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    const v1, -0x5af9e47e

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v8, 0xc

    const v1, 0x7ff80

    and-int/2addr v6, v1

    shl-int/lit8 v1, v12, 0x12

    invoke-static {v1, v6}, LX/0D59;->A02(II)I

    move-result v17

    move-object v9, v5

    move-object/from16 v10, v31

    move-object v11, v4

    move-object/from16 v12, v28

    move-object/from16 v14, v38

    move-object/from16 v15, v30

    move-object/from16 v16, v36

    invoke-static/range {v9 .. v17}, LX/10Xp;->A04(LX/1aPl;LX/067b;LX/0OOb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x144019e0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v1, LX/1Mzd;

    move-object/from16 v37, v10

    move-object/from16 v39, v36

    move-object/from16 v41, v4

    move-object/from16 v42, v15

    move-object/from16 v44, v35

    move-object/from16 v45, v34

    move/from16 v46, v33

    move/from16 v47, v3

    move/from16 v49, p14

    move/from16 v50, v0

    move/from16 v51, v32

    move-object/from16 v36, v1

    invoke-direct/range {v36 .. v51}, LX/1Mzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :goto_3
    iput-object v1, v5, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v1, -0x5af549c4

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p2, :cond_1c

    const v1, -0x5af4a553

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_4
    if-nez v35, :cond_1a

    const v7, -0x5aeec576

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    :goto_5
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v0, :cond_22

    const/4 v9, 0x1

    if-eq v11, v9, :cond_21

    const/4 v7, 0x2

    if-eq v11, v7, :cond_20

    const/4 v1, 0x3

    if-eq v11, v1, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const v9, -0x5aeec575

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v35

    invoke-virtual {v7, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v12, v33, -0x1

    if-lt v12, v0, :cond_1b

    if-eqz v12, :cond_1b

    const v7, 0x59585494

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    const v9, 0x7f11034a

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7, v9, v12}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1b
    const v7, 0x5956ba8e

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f139b3e

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v2, v11, v7}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_1c
    const v1, -0x5af4a552

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0OOb;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f139b3d

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0OOb;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v12, v1, v9}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1d

    if-ne v1, v6, :cond_1e

    :cond_1d
    const-string v1, "@"

    invoke-static {v1, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/16 v50, 0x0

    if-gez v1, :cond_1f

    invoke-static {v11}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    :goto_7
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/00IE;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1f
    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v12

    sget-object v53, LX/04nN;->A02:LX/04nN;

    const p5, 0xfffb

    const-wide/16 p6, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 p0, v50

    move-object/from16 p1, v50

    move-object/from16 p2, v50

    move-object/from16 p3, v50

    move-object/from16 p4, v50

    move-wide/from16 p8, p6

    move-wide/from16 p10, p6

    move-wide/from16 p12, p6

    move-object/from16 v49, v11

    invoke-direct/range {v49 .. v67}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12, v11, v9, v1}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    goto :goto_7

    :cond_20
    if-nez v1, :cond_23

    goto :goto_8

    :cond_21
    if-nez v34, :cond_2c

    if-eqz v7, :cond_22

    move-object v13, v7

    :cond_22
    :goto_8
    invoke-static {v13}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    :cond_23
    shr-int/lit8 v7, v8, 0xf

    and-int/lit8 v9, v7, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, 0x1e340b23

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_24
    and-int/lit8 v7, v9, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v11, 0x4

    if-le v7, v11, :cond_25

    move-object/from16 v7, v40

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    :cond_25
    and-int/lit8 v9, v9, 0x6

    const/4 v7, 0x0

    if-ne v9, v11, :cond_27

    :cond_26
    const/4 v7, 0x1

    :cond_27
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/16 v27, 0x2

    if-nez v7, :cond_28

    if-ne v11, v6, :cond_29

    :cond_28
    move-object/from16 v9, v40

    move/from16 v7, v27

    invoke-static {v9, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Ljava/util/List;

    const v7, -0x6c7a931c

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    const v7, 0x4ba581e9    # 2.1693394E7f

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v7, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2a

    if-ne v11, v6, :cond_2b

    :cond_2a
    invoke-static {v5, v12}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v11

    :cond_2b
    check-cast v11, LX/0pSi;

    const/16 v7, 0x313

    invoke-static {v7}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v11, v7}, LX/0FDZ;->A01(LX/1aPl;LX/0pSi;Ljava/lang/Object;)LX/0FDr;

    move-result-object v7

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    move-object/from16 v13, v34

    goto/16 :goto_8

    :cond_2d
    invoke-static {v5, v2, v9, v0}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v7, :cond_2e

    move-object/from16 v7, v26

    if-ne v7, v6, :cond_2f

    :cond_2e
    invoke-static {v5, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    :cond_2f
    check-cast v26, LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_30

    const v7, -0x6568c1a2

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_30
    if-eqz v4, :cond_33

    iget-object v13, v4, LX/0OOb;->A09:Ljava/lang/String;

    if-eqz v13, :cond_33

    move-object/from16 v7, v43

    if-ne v7, v10, :cond_33

    if-eqz v36, :cond_33

    :goto_a
    const v7, 0x7f139b3c

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v6, v0}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v31 .. v31}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz v13, :cond_32

    const v7, -0x5ad5cd0a

    invoke-static {v5, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_31

    const/16 v7, 0xb4

    invoke-static {v5, v14, v7}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_31
    invoke-static {v2, v7, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    :goto_b
    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    const/16 v25, 0x0

    move-object/from16 v7, v38

    invoke-static {v10, v9, v11, v12, v7}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v9, v24

    move-object/from16 v7, v23

    invoke-static {v9, v5, v7, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_34

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v11, 0x0

    const v7, -0x5ad5cd0b

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto :goto_b

    :cond_33
    const/4 v13, 0x0

    goto :goto_a

    :cond_34
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const/16 v20, 0x30

    if-eqz v13, :cond_3a

    if-eqz v36, :cond_3a

    const v7, 0x335b99af

    invoke-static {v5, v14, v7}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_35

    const/16 v7, 0xb5

    invoke-static {v5, v14, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D9f;->A1E(I)Z

    move-result v8

    invoke-static {v5, v13, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_36

    if-ne v8, v6, :cond_37

    :cond_36
    const/4 v14, 0x7

    new-instance v8, LX/0qpK;

    move-object/from16 v6, v36

    invoke-direct {v8, v13, v6, v14}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v20

    invoke-static {v5, v7, v8, v6, v15}, LX/10Xp;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_c
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    invoke-static {v5}, LX/08C5;->A00(LX/1aPl;)V

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v8, v6}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v7, 0x41400000    # 12.0f

    sget v6, LX/10Xp;->A01:F

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v13, v7, v14, v6, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v13, v17

    move-object/from16 v7, v18

    move/from16 v6, v20

    invoke-static {v13, v5, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v13, v16

    move-object/from16 v6, v22

    invoke-static {v5, v9, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v5, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    move/from16 v7, v29

    move-object/from16 v6, v25

    invoke-static {v5, v6, v0, v7}, LX/10Xp;->A02(LX/1aPl;LX/067b;II)V

    move/from16 v7, v19

    invoke-static {v8, v14, v7, v14, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v13, v24

    move-object/from16 v6, v23

    invoke-static {v13, v5, v6, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v5, v9, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v5, v7, v6}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v6

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    move-object/from16 v13, v28

    invoke-static {v5, v14, v13, v6, v7}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v14, v17

    move-object/from16 v13, v18

    move/from16 v6, v20

    invoke-static {v14, v5, v13, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v5, v9, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v5, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    const v6, 0x3bc91fe0    # 0.006137833f

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0mjN;->A03:LX/0mjN;

    const/16 v13, 0x188

    move-object v9, v5

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    move/from16 v14, v27

    invoke-static/range {v9 .. v14}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    invoke-static {v5, v8}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_d
    invoke-static {v5, v2, v0}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v6

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v5, v1, v9, v6, v7}, LX/04oV;->A2K(LX/1aPl;LX/00IE;LX/04nX;J)V

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f080e20

    move/from16 v1, v27

    invoke-static {v5, v6, v0, v1, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, -0x40000000    # -2.0f

    invoke-static {v7, v6, v6}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v9, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x5ec16a38

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    move-object/from16 v2, v36

    goto :goto_e

    :cond_39
    const v6, 0x3bcbb490

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_3a
    const v6, 0x335eedd2

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_3b
    const v1, -0x5afe3f29

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139b3f

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_2

    :cond_3c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_18

    const/16 v50, 0x1

    new-instance v1, LX/1Mzd;

    move-object/from16 v37, v31

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v30

    move-object/from16 v44, v35

    move-object/from16 v45, v34

    move/from16 v46, v33

    move/from16 v47, v3

    move/from16 v49, p14

    move/from16 v51, v32

    move-object/from16 v36, v1

    invoke-direct/range {v36 .. v51}, LX/1Mzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_3

    :cond_3d
    move/from16 v12, v48

    goto/16 :goto_1

    :cond_3e
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0OOb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 62

    const v1, -0x472f73a8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v61, p3

    if-nez v1, :cond_e

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v60, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v58, p6

    if-nez v1, :cond_3

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v17, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v59, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x35867a55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v1, p0

    iget-object v1, v1, LX/0OOb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_25

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0OOb;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0OOb;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0OOb;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v9, LX/03gx;->A00:LX/03gx;

    int-to-long v1, v6

    invoke-virtual {v9, v8, v1, v2}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v8, v6}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v38, 0x0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LX/0Rbq;

    move-object/from16 v1, v38

    invoke-direct {v2, v8, v1, v6}, LX/0Rbq;-><init>(Landroid/content/Context;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/1aXn;

    const/4 v6, 0x0

    invoke-static {v0, v10, v9, v8, v2}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-static {v0, v5, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v2, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v5, v7, v2, v1}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v21, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0OOb;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/10Xp;->A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0OOb;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/10Xp;->A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0OOb;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/10Xp;->A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f1315bb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/16 v22, 0x1

    move/from16 v5, v22

    invoke-static {v0, v6, v6, v5}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    iget v7, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v9, LX/10Xp;->A00:F

    iget v5, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    float-to-int v5, v5

    sub-int/2addr v7, v5

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0OOb;->A07:Ljava/lang/String;

    invoke-static {v0, v9, v11, v1, v2}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0, v13, v7, v5}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v5, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v37

    if-ne v5, v8, :cond_10

    :cond_b
    const/4 v8, 0x0

    if-ge v7, v6, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {v7}, LX/04fO;->A05(I)J

    move-result-wide v49

    const/16 v48, 0x2

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v7, LX/00IE;

    invoke-direct {v7, v9, v12}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, LX/02IT;->A02:LX/04cO;

    move-object/from16 v24, v5

    iget-object v5, v10, LX/02IT;->A01:LX/0d4D;

    iget-object v14, v10, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v5

    move-object/from16 v45, v24

    move-object/from16 v46, v12

    move/from16 v47, v22

    move/from16 v51, v22

    invoke-virtual/range {v40 .. v51}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v5

    invoke-virtual {v5}, LX/05FA;->A0C()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->codePointCount(II)I

    move-result v7

    :goto_1
    if-ge v8, v7, :cond_f

    add-int v5, v8, v7

    add-int/lit8 v5, v5, 0x1

    div-int v5, v5, v48

    invoke-static {v9, v11, v5, v1, v2}, LX/10Xp;->A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/00IE;

    move-result-object v41

    invoke-virtual/range {v40 .. v51}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v15

    invoke-virtual {v15}, LX/05FA;->A0C()Z

    move-result v15

    if-eqz v15, :cond_d

    add-int/lit8 v7, v5, -0x1

    goto :goto_1

    :cond_d
    move v8, v5

    goto :goto_1

    :cond_e
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_f
    if-eqz v8, :cond_15

    invoke-static {v9, v11, v8, v1, v2}, LX/10Xp;->A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/00IE;

    move-result-object v37

    :goto_2
    move-object/from16 v1, v37

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v37, LX/00IE;

    if-eqz v4, :cond_11

    if-nez p7, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    const v1, 0x7f139b3c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v30, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v30

    invoke-static {v2, v1, v0, v6}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, p1

    move-object/from16 v1, v24

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v4, :cond_14

    const v1, 0x1521efc4

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v30

    if-ne v8, v1, :cond_13

    const/16 v1, 0xb2

    invoke-static {v0, v13, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_3
    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    move-object/from16 v2, v59

    invoke-static {v9, v5, v7, v8, v2}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    sget-object v36, LX/04qQ;->A07:LX/0Mxm;

    sget-object v35, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v36

    move-object/from16 v2, v35

    invoke-static {v5, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v7, 0x0

    const v1, 0x1521efc3

    invoke-static {v0, v1, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v8, 0x0

    goto :goto_3

    :cond_15
    new-instance v37, LX/00IE;

    move-object/from16 v1, v37

    invoke-direct {v1, v9, v12}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_16
    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v33

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    const/16 v32, 0x30

    if-eqz v4, :cond_22

    if-eqz p7, :cond_22

    const v2, -0x75a52263    # -1.0537999E-32f

    invoke-static {v0, v13, v2}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v30

    if-ne v5, v2, :cond_17

    const/16 v2, 0xb3

    invoke-static {v0, v13, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    move-object/from16 v2, v30

    if-ne v13, v2, :cond_19

    :cond_18
    const/4 v14, 0x6

    new-instance v13, LX/0qpK;

    move-object/from16 v2, v17

    invoke-direct {v13, v4, v2, v14}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v32

    invoke-static {v0, v5, v13, v2, v12}, LX/10Xp;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_4
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    sget-object v31, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v29, 0x41800000    # 16.0f

    const/high16 v12, 0x41400000    # 12.0f

    move/from16 v5, v29

    invoke-static {v2, v12, v5, v5, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v28, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v12, v28

    move-object/from16 v5, v31

    move/from16 v4, v32

    invoke-static {v12, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v27

    move-object/from16 v5, v38

    move/from16 v4, v22

    invoke-static {v0, v5, v6, v4}, LX/10Xp;->A02(LX/1aPl;LX/067b;II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4, v15, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v12, v27

    move/from16 v5, v23

    move/from16 v4, v22

    invoke-virtual {v12, v13, v5, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    invoke-static {v5, v0, v4, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v44

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v41

    const/16 v26, 0x2

    and-int/lit8 v43, v3, 0xe

    const/16 v54, 0x186

    move-object/from16 v40, v0

    move-object/from16 v42, v61

    invoke-static/range {v40 .. v45}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v45

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v42

    invoke-static {v2}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v41

    invoke-static {v3}, LX/0T75;->A02(I)I

    move-result v44

    move-object/from16 v43, v60

    invoke-static/range {v40 .. v46}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v25, 0x41400000    # 12.0f

    move/from16 v4, v25

    invoke-static {v2, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A05:J

    move-wide/from16 v40, v4

    sget-object v4, LX/10Xp;->A02:LX/04oO;

    move/from16 v14, v23

    move-object v13, v12

    move-object v12, v4

    move-wide/from16 v4, v40

    invoke-static {v13, v12, v14, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v14

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    invoke-static {v5, v0, v4, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v28

    move/from16 v4, v32

    invoke-static {v5, v0, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v13, 0x42500000    # 52.0f

    sub-float v13, v13, v25

    const/high16 v5, 0x42000000    # 32.0f

    sub-float/2addr v13, v5

    move/from16 v12, v25

    invoke-static {v2, v12, v12, v13, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v23

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v33

    invoke-static {v0, v7, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v11}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v24

    const/16 v51, 0x1e

    new-instance v45, LX/03Qt;

    move/from16 v46, v5

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    invoke-direct/range {v45 .. v51}, LX/03Qt;-><init>(FFFFFI)V

    const/high16 v49, 0x30000

    const v50, 0x37ffc

    const/16 v4, 0x19e8

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v46

    const/high16 v23, 0x42500000    # 52.0f

    move-object/from16 v40, v0

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v47, v38

    move/from16 v48, v32

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    invoke-static/range {v40 .. v53}, LX/03RI;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v4, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v12, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move/from16 v5, v29

    move-object/from16 v4, v24

    invoke-static {v4, v12, v13, v5}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v12, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v0, v5, v12, v4}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f080ccb

    move/from16 v4, v26

    invoke-static {v0, v5, v6, v4, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v29, v12

    invoke-static {v2, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v13, v4, v5}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v25

    move/from16 v4, v29

    invoke-static {v2, v15, v5, v4, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v4, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    invoke-static {v5, v0, v4, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v28

    move-object/from16 v5, v31

    move/from16 v4, v32

    invoke-static {v12, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v28

    move-object/from16 v5, v31

    move/from16 v4, v32

    invoke-static {v12, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v33

    invoke-static {v0, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0OOb;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v42

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v40

    move-object/from16 v5, v27

    invoke-virtual {v5, v2}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v39

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    invoke-static/range {v38 .. v43}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v2, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static/range {v34 .. v34}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0, v12, v13, v4, v5}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1, v4}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v56

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v51

    invoke-static {v2}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v49

    const v55, 0x1abf8

    move-object/from16 v48, v0

    move-object/from16 v50, v37

    move/from16 v52, v26

    move/from16 v53, v26

    invoke-static/range {v48 .. v57}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v29 .. v29}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v13

    move/from16 v12, v23

    move/from16 v5, v25

    move/from16 v4, v29

    invoke-static {v2, v12, v5, v4}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v14

    move-object/from16 v4, v31

    move/from16 v2, v32

    invoke-static {v13, v0, v4, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v33

    invoke-static {v0, v7, v2, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f081c00

    const v2, 0xe000

    and-int/2addr v3, v2

    const/16 v5, 0x4000

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    move-object/from16 v2, v30

    if-ne v7, v2, :cond_1b

    :cond_1a
    const/16 v7, 0x3a

    move-object/from16 v2, v58

    invoke-static {v0, v2, v7}, LX/0V9V;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v21

    invoke-static {v0, v2, v7, v4, v6}, LX/10Xp;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v7, 0x7f081bd0

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    move-object/from16 v2, v30

    if-ne v4, v2, :cond_1d

    :cond_1c
    const/16 v4, 0x3b

    move-object/from16 v2, v58

    invoke-static {v0, v2, v4}, LX/0V9V;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v20

    invoke-static {v0, v2, v4, v7, v6}, LX/10Xp;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v7, 0x7f081c36

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    move-object/from16 v2, v30

    if-ne v4, v2, :cond_1f

    :cond_1e
    const/16 v4, 0x3c

    move-object/from16 v2, v58

    invoke-static {v0, v2, v4}, LX/0V9V;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    invoke-static {v0, v2, v4, v7, v6}, LX/10Xp;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v4, 0x7f081c29

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v3, 0x3d

    move-object/from16 v2, v58

    invoke-static {v0, v2, v3}, LX/0V9V;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    invoke-static {v0, v2, v3, v4, v6}, LX/10Xp;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x21d9f17f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_22
    const v2, -0x75a1ce40

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_23
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v11, 0x0

    new-instance v0, LX/1Mie;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v59

    move-object/from16 v6, v58

    move-object/from16 v7, v17

    move-object/from16 v8, v61

    move-object/from16 v9, v60

    move/from16 v10, v16

    invoke-direct/range {v2 .. v11}, LX/1Mie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_28
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v22, p1

    const/4 v13, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2efc9a0f    # 1.14869995E-10f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v20, 0x2

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v3, p3

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/16 v19, 0x0

    if-nez v1, :cond_3

    move-object/from16 v19, v3

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x267106bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v15, 0x0

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v19, :cond_5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v19

    invoke-static {v9, v0, v13}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v7, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v9, v0

    goto :goto_3

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v21, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_8
    move/from16 v8, v21

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move-object/from16 v19, v3

    goto/16 :goto_4

    :cond_a
    invoke-static {v7, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v7}, LX/08C5;->A00(LX/1aPl;)V

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x42700000    # 60.0f

    add-float/2addr v0, v3

    invoke-static {v9, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v3, v4

    invoke-static {v2, v1, v3, v0, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v7, v14}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v3

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v5, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A05:J

    invoke-static {v14, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v7, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080fb2

    move/from16 v0, v20

    invoke-static {v7, v1, v13, v0, v13}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7, v2, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x1

    invoke-static {v7, v6, v1}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v16

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v9, v4, v15, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v15, v0, 0x30

    move-object v10, v7

    move-object/from16 v13, p1

    move/from16 v14, v20

    invoke-static/range {v10 .. v17}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v6, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x639c41a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x23

    new-instance v0, LX/1Nyf;

    move-object/from16 v23, v0

    move-object/from16 p0, v22

    move-object/from16 p2, v19

    move/from16 p3, v21

    invoke-direct/range {v23 .. v29}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const v0, 0x5e3d1c5f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c212a5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static {v10, v1, v0, v4, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v15, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    invoke-static {v15, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v9, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v10, v11, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p1, :cond_5

    const v0, 0x73c95e04

    invoke-static {v15, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p3

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v10}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v16

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 p2, v0, 0xe

    invoke-static/range {v15 .. v21}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v6, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67f6afed

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x73ccab5f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v11, 0x16

    new-instance v0, LX/1Nwm;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/1Nwm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    const v0, -0x6b90a639

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move p0, p4

    if-nez v0, :cond_8

    invoke-static {v3, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c69b70d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v2}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x14

    invoke-static {v3, p2, p1, v0}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v6, LX/1Nlu;

    invoke-direct {v6, v0}, LX/1Nlu;-><init>(I)V

    invoke-static {v2}, LX/0TU7;->A08(I)I

    move-result v1

    shl-int/lit8 v0, v2, 0xf

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v7

    invoke-static/range {v3 .. v8}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x722eec30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method
