.class public abstract LX/10JA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/04nV;

.field public static final A03:LX/03Is;

.field public static final A04:LX/03Is;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/10JA;->A01:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10JA;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/04nV;

    invoke-direct {v0, v1}, LX/04nV;-><init>(Z)V

    sput-object v0, LX/10JA;->A02:LX/04nV;

    const/4 v3, 0x0

    const/16 v1, 0x10

    const/16 v2, 0x10

    new-instance v0, LX/03Is;

    invoke-direct {v0, v3, v1}, LX/03Is;-><init>(FI)V

    sput-object v0, LX/10JA;->A03:LX/03Is;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/03Is;

    invoke-direct {v0, v1, v2}, LX/03Is;-><init>(FI)V

    sput-object v0, LX/10JA;->A04:LX/03Is;

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;LX/1aPl;FJ)J
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75c79d1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p1, v3, v2, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v3, p3, p4}, LX/0d4D;->Hr1(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    invoke-static {v1, p2}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/0d4D;->HrD(I)J

    move-result-wide v1

    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/04nT;

    iget-wide v1, v0, LX/04nT;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e636636

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 11

    const v0, 0x20217533

    move-object v6, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x398ea9db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0qj2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0h6R;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0h6R;

    iget-object v9, v4, LX/0h6R;->A08:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x2c

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v4, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A03:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x4b

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x68e4be24

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33a3db7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x25

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qCS;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v17, p1

    const v1, -0x4702436a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_13

    invoke-static {v0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v38, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x51ccb9a1    # -4.076239E-11f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    const v1, 0x7f1397aa    # 1.96184E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f11030d

    iget v3, v12, LX/0qCS;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f11030b

    invoke-static {v0, v2, v1, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v1}, LX/0Fho;->EXM()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2, v7}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    :goto_2
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/Typeface;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    invoke-static {v5, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06Ld;

    invoke-static {v0, v4, v6, v14, v15}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v0, v2, v12, v3, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v8, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v1, v8, :cond_e

    const/16 v16, 0x0

    :goto_3
    check-cast v1, LX/00IE;

    sget-wide v3, LX/10JA;->A00:J

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_9

    :cond_8
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v2

    :goto_4
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/06Ld;

    sget v6, LX/01jU;->A06:F

    sget-object v6, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v6}, LX/0Fho;->EXM()Z

    move-result v6

    if-eqz v6, :cond_c

    sget v6, LX/01jU;->A06:F

    :goto_5
    invoke-static {v5, v0, v6, v3, v4}, LX/10JA;->A00(Landroid/graphics/Typeface;LX/1aPl;FJ)J

    move-result-wide v36

    sget-object v23, LX/10JA;->A03:LX/03Is;

    const/16 v25, 0x3

    sget-object v20, LX/10JA;->A02:LX/04nV;

    const/16 v19, 0x0

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v32, LX/04nT;->A01:J

    sget-wide v34, LX/04eQ;->A0B:J

    new-instance v18, LX/04nX;

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move/from16 v27, v11

    move-object/from16 v21, v2

    move/from16 v26, v11

    move-wide/from16 v28, v14

    move-wide/from16 v30, v3

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v6, 0x2

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v8, 0x7a8

    const v7, 0x186000

    move-object v2, v0

    move-object v4, v1

    move-object/from16 v5, v18

    invoke-static/range {v2 .. v8}, LX/04tV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x661046ff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v39, 0x60

    new-instance v0, LX/1Nxd;

    move-object/from16 v36, v0

    move/from16 v37, v10

    move-object/from16 v40, v17

    move-object/from16 p0, v12

    move-object/from16 p1, p4

    invoke-direct/range {v36 .. v42}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v6, 0x3faa3d71    # 1.33f

    goto :goto_5

    :cond_d
    move-object/from16 v2, v16

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    const/16 v20, 0x0

    invoke-static {v4, v6, v11}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-gez v1, :cond_f

    invoke-virtual {v8, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v8}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    invoke-static {v8, v4, v11, v1}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const v28, 0xffde

    const-wide/16 v31, 0x0

    new-instance v18, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-wide/from16 v29, v14

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    new-instance v2, LX/11wt;

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-object/from16 p1, v9

    move-object/from16 p3, v3

    invoke-direct/range {v39 .. v44}, LX/11wt;-><init>(Landroid/content/Context;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0qCS;Ljava/lang/String;)V

    const-string v3, "supporter_list"

    invoke-static {v8, v2, v13, v3}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v2

    :try_start_0
    invoke-virtual {v8, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v6, v4, v2, v1}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_10
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_13
    move v4, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v2}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v13, p1

    const v1, 0x4542f371

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_1b

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v14, p3

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x2ce5ff7a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v9}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x1

    const/4 v10, 0x0

    if-ne v5, v2, :cond_4

    invoke-static {v15}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v5, LX/03mO;

    invoke-direct {v5, v15, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_5
    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LX/0dfU;

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move/from16 v24, v4

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/0dfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v3, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    const/16 v3, 0x37

    invoke-static {v0, v6, v3}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v3

    :cond_8
    invoke-static {v0, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v3, LX/0BfV;->A00:LX/0BfV;

    invoke-virtual {v4, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroid/graphics/Typeface;

    const v3, 0x7f06003c

    const/16 v17, 0x0

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v29

    sget-wide v7, LX/10JA;->A01:J

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_b

    if-ne v3, v2, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v10

    :cond_c
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_d
    check-cast v3, LX/06Ld;

    sget v10, LX/01jU;->A06:F

    invoke-static {v4, v0, v10, v7, v8}, LX/10JA;->A00(Landroid/graphics/Typeface;LX/1aPl;FJ)J

    move-result-wide p2

    sget-object v24, LX/10JA;->A04:LX/03Is;

    const/4 v4, 0x3

    sget-object v21, LX/10JA;->A02:LX/04nV;

    const/16 v20, 0x0

    sget-object v10, LX/04nX;->A03:LX/04nX;

    sget-wide v33, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v19, LX/04nX;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move/from16 v26, v4

    move/from16 v27, v17

    move/from16 v28, v17

    move-wide/from16 v31, v7

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v16, 0x0

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v8

    invoke-static {v5}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v3, v17

    invoke-static {v7, v4, v3}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0xe97d668

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v0, v9}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v4, 0x101042a

    move/from16 v3, v18

    invoke-virtual {v7, v4, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v9, Landroid/util/TypedValue;->data:I

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x61ea9b7e

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    const v3, 0x7f0700c0

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v13, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    const v3, 0x7f0600c9

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v9

    invoke-static {v10, v9, v3, v4}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v9

    const v3, 0x7f070060

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    const v3, 0x7f07002f

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    add-float/2addr v4, v3

    invoke-static {v9, v8, v4, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v23

    and-int/lit8 v4, v1, 0x70

    const/16 v1, 0x20

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_12

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, LX/1Lmc;

    invoke-direct {v3, v5, v14, v1}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-ne v4, v1, :cond_14

    const/16 v16, 0x1

    :cond_14
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0x10

    new-instance v1, LX/0eNN;

    invoke-direct {v1, v2, v11, v14, v5}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v33, 0xaf98

    const/high16 v31, 0x180000

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move/from16 v30, v17

    move/from16 v32, v17

    move/from16 v34, v17

    invoke-static/range {v20 .. v34}, LX/090h;->A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x769cde9b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p5, 0x9a

    new-instance v0, LX/1Nyf;

    move-object/from16 v34, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move/from16 p3, v12

    invoke-direct/range {v34 .. v40}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1b
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0gjA;LX/0pLa;I)V
    .locals 23

    const v0, -0x70c273b0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v8, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61c4a84f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v1, v9, v8, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v8, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v8, v11, v3, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x9

    new-instance v0, LX/0di7;

    move-object v14, v11

    move/from16 v17, v4

    move-object v12, v3

    move-object/from16 v13, v19

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-static {v8}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v3

    const v0, 0x7f070060

    invoke-static {v8, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v0}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    sget-object v0, LX/11jA;->A00:LX/11jA;

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v1, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    check-cast v17, LX/04iO;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v10, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v8, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v13, v18

    move-object/from16 v0, v16

    invoke-static {v8, v15, v14, v0, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v10, 0x70

    if-eq v15, v1, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_8
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_9

    if-ne v13, v9, :cond_a

    :cond_9
    const/16 v13, 0x27

    move-object/from16 v0, v19

    invoke-static {v8, v11, v0, v7, v13}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v0, v13}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    iget-object v13, v6, LX/0pLa;->A01:Ljava/lang/String;

    if-eq v15, v1, :cond_b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_d

    if-ne v10, v9, :cond_e

    :cond_d
    const/16 v0, 0x32

    invoke-static {v8, v7, v0}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v10

    :cond_e
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v1, 0x9

    new-instance v0, LX/1OAH;

    invoke-direct {v0, v3, v4, v12, v1}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-static/range {v21 .. v26}, LX/10JA;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-object v12, v6, LX/0pLa;->A00:LX/0qCS;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    const/16 v0, 0x6f

    invoke-static {v8, v11, v0}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v0, 0xd

    invoke-static {v8, v4, v3, v0}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v0

    :cond_14
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    invoke-static/range {v21 .. v26}, LX/10JA;->A02(LX/1aPl;LX/067b;LX/0qCS;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v17 .. v17}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x349f64ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x25

    invoke-static {v1, v7, v6, v5, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
