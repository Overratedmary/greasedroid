.class public abstract LX/0SH9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;

.field public static final A01:LX/03Qu;

.field public static final A02:LX/03Qu;

.field public static final A03:LX/0SRg;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0SRe;->A00:LX/0SRe;

    sput-object v0, LX/0SH9;->A00:LX/1XAE;

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x42040000    # 33.0f

    sget v0, LX/0S9U;->A07:F

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v2

    new-instance v0, LX/0SRg;

    invoke-direct {v0, v1}, LX/0SRg;-><init>(F)V

    sput-object v0, LX/0SH9;->A03:LX/0SRg;

    const-string v1, "note_avatar_view"

    const/4 v3, 0x1

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v4, v4, v1, v3}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0SH9;->A02:LX/03Qu;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "active_now_pog"

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v2, v4, v1, v3}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0SH9;->A01:LX/03Qu;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/0SP9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 11

    const v0, 0x3704827d

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object v6, p4

    if-nez v0, :cond_3

    invoke-static {p1, p4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7c8b3fb5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v0, v1, 0x1ff0

    move/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/0SH9;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p2

    iget-object v0, v7, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz v0, :cond_7

    iget-object p3, v0, LX/0ZK0;->A01:LX/0ZO2;

    :goto_1
    and-int/lit8 p5, v1, 0xe

    const/16 p6, 0x0

    move-object p4, v7

    invoke-static/range {p1 .. p6}, LX/0SH9;->A04(LX/1aPl;LX/067b;LX/0ZO2;LX/0SP9;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6100786

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x15

    new-instance v4, LX/1Noh;

    invoke-direct/range {v4 .. v11}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/4 p3, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;I)V
    .locals 9

    const v0, 0xacb3886

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36069ff5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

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

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081044

    invoke-static {p0, v0, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0Z:J

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0, v3, v1, v2}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d0e5902    # -6.549999E-18f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9c

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x7f866448

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1cafd2d3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0, v2}, LX/0bGd;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x690b28c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x14b

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/067b;LX/04rF;LX/04rF;LX/0SP9;LX/0qkQ;LX/0SHR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V
    .locals 84

    move-object/from16 v33, p1

    move-object/from16 v34, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v64, p5

    move-object/from16 v23, p6

    move-object/from16 v67, p10

    move-object/from16 v66, p11

    move-object/from16 v54, p14

    move-wide/from16 v29, p22

    move/from16 v28, p25

    move/from16 v25, p26

    move/from16 v22, p27

    move-object/from16 v21, p9

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move-object/from16 v17, p15

    move-object/from16 v32, p16

    move-object/from16 v16, p17

    move-object/from16 v24, p7

    move-object/from16 v1, v64

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, -0x2986736e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_76

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p18

    :goto_0
    and-int/lit8 v2, p18, 0x30

    move/from16 v31, p24

    if-nez v2, :cond_0

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, p21

    and-int/lit8 v44, p21, 0x8

    const/16 v8, 0x400

    if-eqz v44, :cond_75

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v43, p21, 0x10

    if-eqz v43, :cond_74

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v42, p21, 0x20

    const/high16 v7, 0x30000

    if-eqz v42, :cond_73

    or-int/2addr v1, v7

    :cond_4
    const/high16 v37, 0x20000

    :goto_3
    const/high16 v3, 0x180000

    and-int v3, p18, v3

    const/high16 v41, 0x80000

    if-nez v3, :cond_7

    and-int/lit8 v3, p21, 0x40

    if-nez v3, :cond_5

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_6

    :cond_5
    const/high16 v3, 0x80000

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p18, v3

    if-nez v3, :cond_a

    and-int/lit16 v3, v2, 0x80

    if-nez v3, :cond_8

    move-object/from16 v3, v66

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    and-int/lit16 v13, v2, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_72

    or-int/2addr v1, v14

    :cond_b
    :goto_4
    and-int/lit16 v12, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_c

    and-int v3, p18, v3

    if-nez v3, :cond_d

    const/4 v12, 0x0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    move/from16 v15, p19

    and-int/lit8 v3, p19, 0x6

    if-nez v3, :cond_71

    and-int/lit16 v3, v2, 0x400

    if-nez v3, :cond_e

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x4

    if-nez v4, :cond_f

    :cond_e
    const/4 v3, 0x2

    :cond_f
    or-int v5, p19, v3

    :goto_5
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_70

    or-int/lit8 v5, v5, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_6f

    or-int/lit16 v5, v5, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_6d

    or-int/lit16 v5, v5, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_15

    and-int/lit16 v3, v2, 0x4000

    if-nez v3, :cond_13

    const v4, 0x8000

    move-object/from16 v3, v24

    invoke-static {v0, v3, v4, v15}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_14

    :cond_13
    const/16 v3, 0x2000

    :cond_14
    or-int/2addr v5, v3

    :cond_15
    const v40, 0x8000

    and-int v40, v40, p21

    if-eqz v40, :cond_6c

    or-int/2addr v5, v7

    :cond_16
    :goto_9
    const/high16 v3, 0x10000

    and-int v39, p21, v3

    const/high16 v3, 0x180000

    if-nez v39, :cond_17

    and-int v3, p19, v3

    if-nez v3, :cond_18

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_17
    or-int/2addr v5, v3

    :cond_18
    and-int v8, p21, v37

    const/high16 v3, 0xc00000

    if-nez v8, :cond_19

    and-int v3, p19, v3

    if-nez v3, :cond_1a

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_19
    or-int/2addr v5, v3

    :cond_1a
    const/high16 v3, 0x40000

    and-int v7, p21, v3

    if-nez v7, :cond_1b

    and-int v3, p19, v14

    if-nez v3, :cond_1c

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v14

    :cond_1b
    or-int/2addr v5, v14

    :cond_1c
    const/high16 v3, 0x30000000

    and-int v3, p19, v3

    if-nez v3, :cond_1f

    and-int v3, p21, v41

    if-nez v3, :cond_1d

    move-wide/from16 v3, v29

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/high16 v3, 0x20000000

    if-nez v4, :cond_1e

    :cond_1d
    const/high16 v3, 0x10000000

    :cond_1e
    or-int/2addr v5, v3

    :cond_1f
    const/high16 v3, 0x100000

    and-int v38, p21, v3

    move/from16 v55, p20

    if-eqz v38, :cond_6a

    or-int/lit8 v36, p20, 0x6

    :goto_a
    const/high16 v3, 0x200000

    and-int v35, p21, v3

    if-eqz v35, :cond_69

    or-int/lit8 v36, v36, 0x30

    :cond_20
    :goto_b
    const v14, 0x12492493

    and-int v3, v1, v14

    const v4, 0x12492492

    if-ne v3, v4, :cond_21

    and-int v3, v5, v14

    if-ne v3, v4, :cond_21

    and-int/lit8 v3, v36, 0x13

    const/16 v14, 0x12

    const/4 v4, 0x0

    if-eq v3, v14, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p18, 0x1

    if-eqz v3, :cond_53

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p21, 0x40

    if-eqz v3, :cond_23

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_23
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_24

    const v3, -0x1c00001

    and-int/2addr v1, v3

    :cond_24
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_25

    and-int/lit8 v5, v5, -0xf

    :cond_25
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_26

    const v3, -0xe001

    and-int/2addr v5, v3

    :cond_26
    and-int v3, p21, v41

    if-eqz v3, :cond_27

    const v3, -0x70000001

    and-int/2addr v5, v3

    :cond_27
    :goto_c
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x1f3b3d97

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_28
    if-nez v27, :cond_52

    const v3, 0x1e49abdf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v35

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_d
    if-nez v26, :cond_4f

    const v4, -0x551337df

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v46, 0x0

    :goto_e
    const/16 v77, 0x0

    if-eqz v46, :cond_4c

    :cond_29
    if-eqz v23, :cond_4c

    move-object/from16 v4, v23

    iget-wide v9, v4, LX/0qkQ;->A02:J

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v9, v10}, LX/04nS;->A0F(J)V

    const-wide v11, 0xff00000000L

    and-long v7, v9, v11

    invoke-static {v9, v10}, LX/04nT;->A00(J)F

    move-result v4

    div-float/2addr v4, v13

    invoke-static {v4, v7, v8}, LX/04nS;->A0C(FJ)J

    move-result-wide v75

    :goto_f
    move-object/from16 v4, v23

    iget-wide v9, v4, LX/0qkQ;->A01:J

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v9, v10}, LX/04nS;->A0F(J)V

    move-wide/from16 v73, v75

    const-wide v11, 0xff00000000L

    and-long v7, v9, v11

    invoke-static {v9, v10}, LX/04nT;->A00(J)F

    move-result v4

    div-float/2addr v4, v13

    invoke-static {v4, v7, v8}, LX/04nS;->A0C(FJ)J

    move-result-wide v75

    :goto_10
    move-object/from16 v4, v23

    iget v4, v4, LX/0qkQ;->A00:F

    move/from16 v45, v4

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v45, v45, v4

    :goto_11
    invoke-static {v0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v8

    move/from16 v4, v35

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    if-nez v4, :cond_2a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v44

    if-ne v4, v7, :cond_2b

    :cond_2a
    const/16 v49, 0x0

    const/16 v53, 0x1e

    new-instance v44, LX/03Qt;

    move-object/from16 v47, v44

    move/from16 v48, v35

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    invoke-direct/range {v47 .. v53}, LX/03Qt;-><init>(FFFFFI)V

    move-object/from16 v4, v44

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v44, LX/03Qt;

    and-int/lit8 v4, v1, 0x70

    invoke-static {v4}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2d

    :cond_2c
    if-eqz p24, :cond_4b

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    :goto_12
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, LX/067b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_2e

    new-instance v11, LX/0ZI1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, LX/0ZI1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v8, v43

    if-ne v8, v4, :cond_2f

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_2f
    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0HLU;

    invoke-static {v0, v3, v4}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0HLU;

    invoke-static {v0, v3, v4}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0HLU;

    move-object/from16 v8, v64

    iget-boolean v8, v8, LX/0SP9;->A0E:Z

    move/from16 v38, v8

    move-object/from16 v10, v18

    move v9, v8

    move-object/from16 v8, v39

    invoke-static {v8, v0, v10, v9}, LX/0SH3;->A00(LX/0HHh;LX/1aPl;Lkotlin/jvm/functions/Function0;Z)LX/0359;

    move-result-object v13

    move-object/from16 v10, v42

    move-object/from16 v9, v54

    move/from16 v8, v38

    invoke-static {v10, v0, v9, v8}, LX/0SH3;->A00(LX/0HHh;LX/1aPl;Lkotlin/jvm/functions/Function0;Z)LX/0359;

    move-result-object v63

    move-object/from16 v8, v64

    iget-boolean v8, v8, LX/0SP9;->A0J:Z

    if-eqz v8, :cond_4a

    const v8, 0x1e4abbf8

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f139b5e

    invoke-static {v0, v3, v8, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v36

    :goto_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v8, v41

    if-ne v8, v4, :cond_30

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3, v8}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_30
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v9

    move-object/from16 v8, v46

    invoke-static {v0, v8, v11, v9}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_31

    if-ne v12, v4, :cond_32

    :cond_31
    const/16 v48, 0x21

    new-instance v12, LX/0dsQ;

    move-object/from16 v47, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v19

    move-object/from16 v51, v46

    move-object/from16 v52, v43

    invoke-direct/range {v47 .. v52}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v64

    iget-object v10, v8, LX/0SP9;->A0D:LX/02bQ;

    const v8, 0xe000

    and-int/2addr v8, v5

    xor-int/lit16 v8, v8, 0x6000

    const/16 v9, 0x4000

    if-le v8, v9, :cond_33

    move-object/from16 v8, v24

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34

    :cond_33
    and-int/lit16 v8, v5, 0x6000

    const/4 v14, 0x0

    if-ne v8, v9, :cond_35

    :cond_34
    const/4 v14, 0x1

    :cond_35
    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_36

    if-ne v5, v4, :cond_37

    :cond_36
    const/16 v48, 0x2

    new-instance v5, LX/0Sr3;

    move-object/from16 v47, v5

    move-object/from16 v49, v64

    move-object/from16 v50, v24

    move-object/from16 v51, v41

    move-object/from16 v52, v16

    invoke-direct/range {v47 .. v52}, LX/0Sr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v8, v24

    invoke-static {v0, v5, v10, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v8, v9

    if-eqz v46, :cond_38

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v14, 0x30

    new-instance v10, LX/0fnY;

    invoke-direct {v10, v5, v14}, LX/0fnY;-><init>(FI)V

    invoke-static {v9, v10}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v9

    :cond_38
    move-object/from16 v5, v33

    invoke-static {v5, v9, v7}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    if-nez v77, :cond_49

    if-nez v22, :cond_49

    if-nez v28, :cond_39

    move-object/from16 v5, v64

    iget-object v7, v5, LX/0SP9;->A04:LX/0SPR;

    const/high16 v5, 0x43040000    # 132.0f

    if-eqz v7, :cond_3a

    :cond_39
    const/high16 v5, 0x43100000    # 144.0f

    :cond_3a
    invoke-static {v8, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    :goto_14
    invoke-interface {v9, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v46, :cond_48

    const v5, 0x1e4b9f26

    invoke-static {v0, v11, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3b

    if-ne v5, v4, :cond_3c

    :cond_3b
    const/16 v7, 0x19

    new-instance v5, LX/0S7v;

    invoke-direct {v5, v11, v7}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-interface {v9, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_3d

    if-ne v5, v4, :cond_3e

    :cond_3d
    const/16 v5, 0x83

    invoke-static {v0, v11, v5}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v78, 0x0

    invoke-static {v7, v5}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v80

    if-eqz v38, :cond_47

    const v5, -0x54bf63e0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3f

    if-ne v5, v4, :cond_40

    :cond_3f
    const/16 v7, 0x2d

    new-instance v5, LX/09Ot;

    invoke-direct {v5, v12, v13, v7}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v3, v5, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_16
    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v81

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v7, 0x70000

    move/from16 v5, v37

    invoke-static {v1, v7, v5}, LX/0D75;->A16(III)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_41

    if-ne v7, v4, :cond_42

    :cond_41
    const/16 v9, 0x2e

    new-instance v7, LX/09Ot;

    move-object/from16 v5, v21

    invoke-direct {v7, v5, v13, v9}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_43

    if-ne v5, v4, :cond_44

    :cond_43
    const/16 v9, 0x33

    new-instance v5, LX/0T1Q;

    move-object/from16 v1, p8

    invoke-direct {v5, v13, v1, v9}, LX/0T1Q;-><init>(LX/0359;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x1

    move-object/from16 v82, v78

    move-object/from16 v83, v78

    move-object/from16 p0, v7

    move-object/from16 p2, v5

    move/from16 p3, v40

    move-object/from16 v79, v39

    invoke-static/range {v78 .. v87}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    move-object/from16 v1, v36

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_45

    if-ne v1, v4, :cond_46

    :cond_45
    const/16 v5, 0xa4

    move-object/from16 v1, v36

    invoke-static {v0, v1, v5}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_46
    invoke-static {v7, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v37

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_78

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const v5, -0x54bcb166

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p1, 0x0

    goto/16 :goto_16

    :cond_48
    const v5, 0x1e4ba87a

    invoke-static {v0, v3, v8, v5, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    goto/16 :goto_15

    :cond_49
    move-object v5, v8

    goto/16 :goto_14

    :cond_4a
    const v8, 0x1e4ac25a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v64

    iget-object v8, v8, LX/0SP9;->A0A:Ljava/lang/String;

    move-object/from16 v36, v8

    goto/16 :goto_13

    :cond_4b
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    goto/16 :goto_12

    :cond_4c
    sget-wide v75, LX/04nT;->A01:J

    if-eqz v46, :cond_4d

    if-eqz v23, :cond_4d

    goto/16 :goto_f

    :cond_4d
    move-wide/from16 v73, v75

    if-eqz v46, :cond_4e

    if-eqz v23, :cond_4e

    goto/16 :goto_10

    :cond_4e
    sget v45, LX/0S9U;->A02:F

    goto/16 :goto_11

    :cond_4f
    const v4, -0x551337de

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v26

    iget v9, v4, LX/04rF;->A00:F

    const v4, 0x1e49b648

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v4

    div-float/2addr v9, v4

    invoke-static {v0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v4

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/high16 v4, 0x43100000    # 144.0f

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_50

    cmpg-float v4, v9, v8

    if-ltz v4, :cond_50

    mul-float/2addr v11, v9

    mul-float/2addr v10, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_50

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_50

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v8

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v7

    const v4, 0x7fffffff

    if-eq v8, v4, :cond_50

    if-eq v7, v4, :cond_50

    invoke-static {v6, v8, v6, v7}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    if-ne v4, v8, :cond_50

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    if-eq v4, v7, :cond_51

    :cond_50
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_51
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v46

    const/16 v77, 0x1

    if-eqz v25, :cond_29

    goto/16 :goto_e

    :cond_52
    const v3, 0x1e49a935

    invoke-static {v0, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object/from16 v4, v27

    iget v4, v4, LX/04rF;->A00:F

    move/from16 v35, v4

    goto/16 :goto_d

    :cond_53
    if-eqz v44, :cond_54

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_54
    if-eqz v43, :cond_55

    const/16 v28, 0x0

    :cond_55
    if-eqz v42, :cond_57

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_56

    const/16 v3, 0x2da

    invoke-static {v0, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v21

    :cond_56
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_57
    and-int/lit8 v3, p21, 0x40

    if-eqz v3, :cond_58

    const v3, -0x380001

    and-int/2addr v1, v3

    move-object/from16 v67, p8

    :cond_58
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_59

    const v3, -0x1c00001

    and-int/2addr v3, v1

    move v1, v3

    move-object/from16 v66, v21

    :cond_59
    if-eqz v13, :cond_5b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_5a

    const/16 v3, 0x2dd

    invoke-static {v0, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v19

    :cond_5a
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_5b
    if-eqz v12, :cond_5d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_5c

    const/16 v3, 0x2de

    invoke-static {v0, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v18

    :cond_5c
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_5d
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_5e

    and-int/lit8 v5, v5, -0xf

    move-object/from16 v54, v18

    :cond_5e
    if-eqz v11, :cond_60

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v4, :cond_5f

    const/16 v3, 0x2df

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v17

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_60
    move-object/from16 v3, v32

    invoke-static {v3, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    if-eqz v9, :cond_62

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_61

    const/16 v3, 0x2e0

    invoke-static {v0, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v16

    :cond_61
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_62
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_64

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v4, :cond_63

    new-instance v24, LX/0SHR;

    invoke-direct/range {v24 .. v24}, LX/0SHR;-><init>()V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_63
    check-cast v24, LX/0SHR;

    const v3, -0xe001

    and-int/2addr v5, v3

    :cond_64
    if-eqz v40, :cond_65

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_65
    if-eqz v39, :cond_66

    const/16 v27, 0x0

    :cond_66
    move/from16 v3, v25

    invoke-static {v3, v8}, LX/0D59;->A1b(ZI)Z

    move-result v25

    move/from16 v3, v22

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v22

    and-int v3, p21, v41

    if-eqz v3, :cond_67

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const v3, -0x70000001

    and-int/2addr v5, v3

    :cond_67
    if-eqz v38, :cond_68

    const/16 v26, 0x0

    :cond_68
    if-eqz v35, :cond_27

    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_69
    and-int/lit8 v3, p20, 0x30

    if-nez v3, :cond_20

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v36, v36, v3

    goto/16 :goto_b

    :cond_6a
    and-int/lit8 v3, p20, 0x6

    if-nez v3, :cond_6b

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v36, p20, v3

    goto/16 :goto_a

    :cond_6b
    move/from16 v36, v55

    goto/16 :goto_a

    :cond_6c
    and-int v3, p19, v7

    if-nez v3, :cond_16

    const/16 v40, 0x0

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_9

    :cond_6d
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_12

    move-object/from16 v3, v16

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const/16 v8, 0x800

    :cond_6e
    or-int/2addr v5, v8

    goto/16 :goto_8

    :cond_6f
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_11

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_7

    :cond_70
    and-int/lit8 v3, p19, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_10

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_6

    :cond_71
    move v5, v15

    goto/16 :goto_5

    :cond_72
    and-int v3, p18, v14

    if-nez v3, :cond_b

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_73
    and-int v3, p18, v7

    if-nez v3, :cond_4

    const/high16 v37, 0x20000

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_74
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_75
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_76
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_77
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1a

    :cond_78
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v37

    invoke-static {v0, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v38

    sget-object v37, LX/05Ak;->A00:LX/05Ak;

    new-instance v13, LX/0SJ4;

    move-object/from16 v56, v13

    move-object/from16 v57, v42

    move-object/from16 v58, v43

    move-object/from16 v59, v34

    move-object/from16 v60, v27

    move-object/from16 v61, v44

    move-object/from16 v62, v11

    move-object/from16 v65, v12

    move-object/from16 v68, v32

    move/from16 v69, v35

    move/from16 v70, v45

    move-wide/from16 v71, v29

    invoke-direct/range {v56 .. v77}, LX/0SJ4;-><init>(LX/0HLU;Landroidx/compose/runtime/MutableState;LX/067b;LX/04rF;LX/03Qt;LX/0ZI1;LX/0359;LX/0SP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJJJZ)V

    const/16 v12, 0x36

    const v1, -0x549f2667

    invoke-static {v0, v13, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    new-instance v1, LX/0SJ3;

    move-object/from16 p3, v1

    move-object/from16 p6, v36

    move-object/from16 p7, v21

    move-object/from16 p9, v17

    move/from16 p10, v77

    move/from16 p11, v25

    move/from16 p12, v28

    invoke-direct/range {p3 .. p12}, LX/0SJ3;-><init>(LX/0HLU;LX/0SP9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v13, 0x6d843e57

    invoke-static {v0, v1, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    if-eqz v77, :cond_82

    const v1, -0x277c6525

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_79

    sget-object v13, LX/0bpS;->A00:LX/0bpS;

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v39

    invoke-static {v0, v5, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v38

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v11, v8, v0}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7a

    const/16 v1, 0x1cc

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_7a
    invoke-static {v8, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v39

    invoke-static {v0, v5, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v38

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    move/from16 v1, v40

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    move/from16 v1, v40

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v41 .. v41}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_81

    const v5, -0x2767161d

    move-object/from16 v1, v37

    invoke-static {v1, v0, v8, v5}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v6}, LX/0SH9;->A02(LX/1aPl;LX/067b;II)V

    :goto_18
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wre;

    if-nez v7, :cond_7d

    const v1, -0x27654df5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_19
    move/from16 v1, v40

    invoke-static {v3, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, 0x577fbd39

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7b
    :goto_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7c

    new-instance v0, LX/0SR2;

    move-object/from16 v35, v0

    move-object/from16 v36, v33

    move-object/from16 v37, v34

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v64

    move-object/from16 v41, v23

    move-object/from16 v42, v24

    move-object/from16 v43, p8

    move-object/from16 v44, v21

    move-object/from16 v45, v67

    move-object/from16 v46, v66

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v54

    move-object/from16 v50, v17

    move-object/from16 v51, v32

    move-object/from16 v52, v16

    move/from16 v53, v20

    move/from16 v54, v15

    move/from16 v56, v2

    move-wide/from16 v57, v29

    move/from16 v59, v31

    move/from16 v60, v28

    move/from16 v61, v25

    move/from16 v62, v22

    invoke-direct/range {v35 .. v62}, LX/0SR2;-><init>(LX/067b;LX/067b;LX/04rF;LX/04rF;LX/0SP9;LX/0qkQ;LX/0SHR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7c
    return-void

    :cond_7d
    const v1, -0x27654df4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v46, :cond_80

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_1b
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7e

    if-ne v5, v4, :cond_7f

    :cond_7e
    const/16 v4, 0xce

    move-object/from16 v1, v43

    invoke-static {v0, v7, v1, v4}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v5

    :cond_7f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v37

    invoke-virtual {v1, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v10, v7

    move-object v11, v5

    move v13, v6

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0SH9;->A05(LX/1aPl;LX/067b;LX/0Wre;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_19

    :cond_80
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_81
    const v1, -0x2765de8a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :cond_82
    const v1, -0x276c4683

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v35, v8

    if-nez v22, :cond_83

    move-object/from16 v1, v37

    invoke-virtual {v1, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v35

    :cond_83
    sget-object v13, LX/04qQ;->A06:LX/0Mxm;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v13, v0, v1, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v12, v35

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v39

    invoke-static {v0, v5, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v38

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    if-eqz v22, :cond_84

    move-object v1, v8

    :goto_1c
    invoke-virtual {v11, v1, v0}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_84
    invoke-virtual {v1, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    goto :goto_1c
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0ZO2;LX/0SP9;II)V
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v13, p1

    const v1, -0x351bfd41    # -7471455.5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_f

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v6, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v15, 0x0

    if-eqz v4, :cond_3

    move-object v11, v15

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1de14938

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v12, LX/0SP9;->A07:Ljava/lang/Integer;

    iget-object v1, v12, LX/0SP9;->A09:Ljava/lang/String;

    if-eqz v6, :cond_a

    const v1, -0x641fb3ef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v12, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v1, :cond_5

    iget-object v15, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    :cond_5
    invoke-static {v15}, LX/0YI6;->A00(LX/03i2;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3
    if-eqz v11, :cond_8

    iget v7, v11, LX/0ZO2;->A00:F

    iget v4, v11, LX/0ZO2;->A01:F

    sget v1, LX/0S9U;->A07:F

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v3, v7

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v1, v4

    invoke-static {v13, v3, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v4, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_5
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x24a35d8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x93

    new-instance v7, LX/1Nxd;

    invoke-direct/range {v7 .. v13}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v13}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v4

    goto :goto_4

    :cond_9
    const/high16 v5, 0x41d00000    # 26.0f

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    const v3, -0x6416dde7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/high16 v3, 0x42340000    # 45.0f

    invoke-interface {v4, v3}, LX/0d4D;->HrC(F)J

    move-result-wide p2

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v14, v3, LX/04oE;->A04:LX/04nX;

    sget-wide p4, LX/04nT;->A01:J

    const/16 v16, 0x3

    const v17, 0xfd7ffd

    const-wide/16 p0, 0x0

    invoke-static/range {v14 .. v23}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v5

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-static {v13, v4, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-static {v4, v3}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5, v1}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const v1, -0x640eaebd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_f
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0Wre;Lkotlin/jvm/functions/Function0;FII)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v7, p3

    const v0, 0x26dc184b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_c

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x2d9

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x23d24206

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v11, v5}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v11, v5}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v12, v9, LX/0Wre;->A00:LX/04fT;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v11, v2, v0, v13}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-static {v11, v6, v4, v3, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    const/4 v13, 0x0

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 p1, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/0oVH;

    move/from16 p3, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 p0, v9

    move-object/from16 p2, v7

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v23}, LX/0oVH;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/0Wre;LX/0NAF;Lkotlin/jvm/functions/Function0;FF)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f081044

    invoke-static {v11, v0, v13, v13}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v15, v12, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v4, v3, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_e

    if-ne v12, v5, :cond_f

    :cond_e
    const/16 v5, 0x1b

    new-instance v12, LX/0SuT;

    invoke-direct {v12, v4, v3, v6, v5}, LX/0SuT;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const-string v3, "notes_pog_flying_like_heart"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v11, v3, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1619889b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x12

    new-instance v0, LX/1Nwd;

    move-object/from16 v18, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move/from16 p3, p4

    move/from16 p4, v8

    invoke-direct/range {v18 .. v25}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0SsW;FII)V
    .locals 12

    move-object v8, p1

    move v9, p3

    const v0, -0x8865d34

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v7, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v4, :cond_3

    const/high16 v9, 0x42940000    # 74.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60386c27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1, v2}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    iget-object v3, p2, LX/0SsW;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0SsW;->A04:Ljava/lang/String;

    iget v1, p2, LX/0SsW;->A01:F

    iget v0, p2, LX/0SsW;->A00:F

    new-instance v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, p2, LX/0SsW;->A02:Ljava/lang/String;

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v8, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/0FCv;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1b2b7c2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x28

    new-instance v6, LX/1Nxp;

    invoke-direct/range {v6 .. v12}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0SP9;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v11, p1

    const v0, -0x1caed245

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_11

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0x93

    const/16 v10, 0x92

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x250f5018

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    iget-boolean v3, v12, LX/0SP9;->A0K:Z

    iget-boolean v2, v12, LX/0SP9;->A0I:Z

    iget-boolean v7, v12, LX/0SP9;->A0H:Z

    iget-boolean v6, v12, LX/0SP9;->A0J:Z

    iget-boolean v5, v12, LX/0SP9;->A0L:Z

    invoke-static {p0, v4, v3}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v2, v0, v7}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {p0, v6, v0, v5}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    if-eqz v3, :cond_8

    invoke-static {v4}, LX/0jzR;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e1e11ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_3
    new-instance v7, LX/1Nxd;

    invoke-direct/range {v7 .. v13}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0803f1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    if-eqz v7, :cond_a

    if-nez v6, :cond_a

    const v0, 0x7f040bcc

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f08018b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_c
    if-nez v3, :cond_f

    if-nez v2, :cond_f

    const v0, 0x23ec9219

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070016

    :goto_4
    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v2

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "notes_pog_avatar_badge"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    if-eqz p3, :cond_d

    invoke-static {v0, v13}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_d
    invoke-static {p0, v0, v2}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xf3218b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v10, 0x91

    goto/16 :goto_3

    :cond_f
    const v0, 0x23eb93ec

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f07001c

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v8

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x27975b22

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v4, p7

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v8, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57830eb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v6, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v7, v13}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-static {v15}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v0, 0x7f136853

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    sget-object p3, LX/04tJ;->A04:LX/0qPH;

    sget-wide p6, LX/04eQ;->A0A:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object p2

    const/4 v0, 0x0

    move-object/from16 p4, v2

    move-object/from16 p1, v8

    invoke-static/range {p1 .. p7}, LX/03Rs;->A0P(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {v9, v1}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v0, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    and-int/lit16 v0, v7, 0x1ff0

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-static/range {p1 .. p6}, LX/0SH9;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xf2833d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x30

    new-instance v12, LX/1Nxh;

    move/from16 p2, v4

    move/from16 v17, v5

    move-object/from16 v16, v15

    move-object v15, v10

    move-object v14, v11

    move-object v13, v6

    invoke-direct/range {v12 .. v20}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const v0, -0x79eb43a0

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_8

    invoke-static {v2, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25b7171d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v8

    const/4 v7, 0x0

    if-eqz p5, :cond_7

    const/16 v0, 0x64

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v5

    :goto_1
    check-cast v5, LX/0PUG;

    const/16 v9, 0xc00

    const/16 v10, 0x14

    const/4 v4, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v6, v0

    if-eqz p3, :cond_4

    invoke-static {v0, v13}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :cond_4
    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    const-string v0, "notes_pog_like_slot"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v3, 0x17

    new-instance v0, LX/09Xc;

    invoke-direct {v0, v12, v3}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    new-instance v5, LX/0AG2;

    invoke-direct {v5, v0}, LX/0AG2;-><init>(I)V

    goto :goto_1

    :cond_8
    move v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_c

    const v0, -0x39125d3c

    invoke-static {v2, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x125

    invoke-static {v2, v7, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_b
    invoke-static {v6, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0SH9;->A01(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v5, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x69352a6f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x391022a4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x33

    new-instance v11, LX/0d2E;

    move/from16 p2, v1

    invoke-direct/range {v11 .. v17}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 21

    move-object/from16 v7, p1

    const v0, -0x61d85c67

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9f071c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70d8abe0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p2, 0xd5

    :goto_2
    new-instance v0, LX/1Nyh;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, p3

    invoke-direct/range {v18 .. v23}, LX/1Nyh;-><init>(LX/067b;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f07001c

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v19

    const v0, 0x7f07002b

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    const v0, 0x7f070091

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v15

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v13

    const/4 v1, 0x3

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v9, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x144f23c5

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v6

    neg-float v12, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v12, v0

    invoke-static {v4, v3, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v15, v13, v14}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "note_comment_facepile"

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v2, v2, v1, v8}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v3, v10, v11, v0}, LX/03Rs;->A0G(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)V

    goto :goto_5

    :cond_9
    move/from16 v0, v20

    invoke-static {v5, v8, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4cceeb5a    # 1.0848533E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p2, 0xd6

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move/from16 v3, p0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/02bQ;I)V
    .locals 14

    const v0, 0x47dee0c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object v10, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47d509be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x6

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    const/high16 v2, -0x3e800000    # -16.0f

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1

    const/16 v0, 0x82

    invoke-static {v12, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v3, v12, v0, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v12

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v11, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2f027ca6

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 p1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_3
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v12, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v13, :cond_5

    :cond_4
    const/16 v1, 0x29

    new-instance v0, LX/0V7U;

    invoke-direct {v0, v4, v5, v1}, LX/0V7U;-><init>(JI)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, "note_reaction_facepile"

    const/4 v1, 0x0

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v2, v1}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12, v6, v7, v8, v0}, LX/03Rs;->A0G(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)V

    move v1, p1

    goto :goto_2

    :cond_6
    move v2, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x16d60d81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x9d

    invoke-static {v1, v10, v9, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
