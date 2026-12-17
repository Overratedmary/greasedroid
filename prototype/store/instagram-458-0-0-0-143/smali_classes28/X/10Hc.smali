.class public abstract LX/10Hc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x55

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/10Hc;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 9

    const v0, 0x7f13849c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1384a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1384a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f1384a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f13849f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f13849e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1384a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f13849d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(JJZ)LX/017L;
    .locals 11

    const/16 v0, 0x17

    sget-object v4, LX/04es;->A04:LX/04es;

    invoke-static {v4, v0}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v2

    const/16 v1, 0x3b

    sget-object v0, LX/04es;->A07:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v9

    invoke-static {p2, p3, p0, p1}, LX/04fb;->A04(JJ)I

    move-result v0

    const/16 v2, 0x18

    if-gtz v0, :cond_2

    invoke-static {v4, v2}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, LX/04fb;->A09(JJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/04fb;->A05(J)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    invoke-static {v9, v10}, LX/04fb;->A05(J)J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/04ex;->A04(J)J

    move-result-wide v0

    if-eqz p4, :cond_1

    invoke-static {p0, p1, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide p0

    invoke-static {v4, v2}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v4, v2}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide p0

    :cond_0
    :goto_1
    new-instance v1, LX/04fb;

    invoke-direct {v1, p0, p1}, LX/04fb;-><init>(J)V

    new-instance v0, LX/04fb;

    invoke-direct {v0, p2, p3}, LX/04fb;-><init>(J)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2, p3, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {v4, v2}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, LX/04fb;->A09(JJ)J

    move-result-wide p2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3, p0, p1}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lkotlin/jvm/functions/Function1;J)V
    .locals 8

    sget-object v5, LX/04es;->A04:LX/04es;

    invoke-static {v5, p2, p3}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v2

    sget-object v4, LX/04es;->A07:LX/04es;

    invoke-static {v4, p2, p3}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    long-to-int v6, v2

    invoke-static {v5, v6}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const v4, 0x7f1403d7

    const/4 v2, 0x2

    new-instance v5, LX/0bdQ;

    invoke-direct {v5, p1, v2}, LX/0bdQ;-><init>(Ljava/lang/Object;I)V

    long-to-int v7, v0

    move-object v3, p0

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    new-instance v2, Landroid/app/TimePickerDialog;

    invoke-direct/range {v2 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/0rbG;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0pGE;LX/01ye;LX/01yf;LX/01yg;I)V
    .locals 42

    const/4 v10, 0x0

    const/16 v22, 0x1

    const v1, 0xc0c8977

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v4, p4

    if-nez v1, :cond_c

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    const/16 v3, 0x800

    move-object/from16 v41, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v0, v2, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v39, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v38, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v40, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x526f0d7a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    new-array v5, v10, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_7

    const/16 v2, 0x64

    invoke-static {v0, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v2

    :cond_7
    invoke-static {v0, v2, v5}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v21, LX/067b;->A00:LX/04fZ;

    and-int/lit16 v2, v1, 0x1c00

    if-eq v2, v3, :cond_8

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    move-object/from16 v2, v41

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_1
    invoke-static {v0, v4, v5, v2}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    const/16 v3, 0x11

    move-object/from16 v2, v41

    invoke-static {v0, v5, v4, v2, v3}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    check-cast v18, LX/04iO;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    move v1, v8

    goto/16 :goto_0

    :cond_d
    move-object/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    iget-boolean v11, v4, LX/0pGE;->A09:Z

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_e

    if-ne v6, v7, :cond_f

    :cond_e
    iget-wide v5, v4, LX/0pGE;->A01:J

    iget-wide v2, v4, LX/0pGE;->A00:J

    iget-object v12, v4, LX/0pGE;->A08:LX/0EDZ;

    new-instance v23, LX/0vig;

    move-object/from16 v24, v12

    move-wide/from16 v25, v5

    move-wide/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LX/0vig;-><init>(LX/0EDZ;JJ)V

    invoke-static/range {v23 .. v23}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-ne v5, v7, :cond_11

    :cond_10
    invoke-static {v10}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_12

    if-ne v13, v7, :cond_13

    :cond_12
    invoke-static {v10}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_14

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vig;

    iget-object v2, v2, LX/0vig;->A02:LX/0EDZ;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vig;

    sget-object v2, LX/0meP;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v24

    iget-wide v11, v3, LX/0vig;->A01:J

    iget-wide v2, v3, LX/0vig;->A00:J

    new-instance v14, LX/0vig;

    move-object/from16 v23, v14

    move-wide/from16 v25, v11

    move-wide/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LX/0vig;-><init>(LX/0EDZ;JJ)V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v12, v4, LX/0pGE;->A05:LX/0mHa;

    sget-object v15, LX/0mHa;->A03:LX/0mHa;

    invoke-static {v12, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v2, 0x7f1384b8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vig;

    iget-wide v2, v2, LX/0vig;->A01:J

    move-wide/from16 v26, v2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0xul;->A00:LX/0xul;

    invoke-virtual {v11, v9}, LX/0xul;->A01(Landroid/content/Context;)Ljava/text/SimpleDateFormat;

    move-result-object v13

    const-string v16, "UTC"

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static/range {v26 .. v27}, LX/04fb;->A05(J)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9, v14}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v6, v4, v5, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    if-ne v2, v7, :cond_16

    :cond_15
    const/16 v28, 0x11

    new-instance v2, LX/0UYF;

    move-object/from16 v27, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move/from16 v33, v14

    invoke-direct/range {v27 .. v33}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    shl-int/lit8 v17, v1, 0x3

    const/high16 v3, 0x70000

    and-int v3, v17, v3

    or-int/lit16 v3, v3, 0xc00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v23, v39

    move-object/from16 v27, v21

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    invoke-interface/range {v23 .. v30}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f1384b7

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vig;

    iget-wide v2, v2, LX/0vig;->A00:J

    move-wide/from16 v26, v2

    invoke-virtual {v11, v9}, LX/0xul;->A01(Landroid/content/Context;)Ljava/text/SimpleDateFormat;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static/range {v26 .. v27}, LX/04fb;->A05(J)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v11, 0x41900000    # 18.0f

    move/from16 v3, v20

    move-object/from16 v2, v21

    invoke-static {v2, v3, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v27

    invoke-static {v0, v9, v14}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v6, v4, v5, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    if-ne v2, v7, :cond_18

    :cond_17
    const/16 v32, 0x12

    new-instance v2, LX/0UYF;

    move-object/from16 v31, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move/from16 v37, v14

    invoke-direct/range {v31 .. v37}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    const/16 v3, 0x100

    move-object/from16 v28, v2

    invoke-interface/range {v23 .. v30}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    if-eq v12, v15, :cond_19

    sget-object v2, LX/0mHa;->A04:LX/0mHa;

    if-eq v12, v2, :cond_19

    const/16 v22, 0x0

    sget-object v2, LX/018H;->A00:LX/018H;

    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v13

    :goto_2
    const v2, 0x7f1326a6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/10Hc;->A00()Ljava/util/List;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v14

    const-string v16, ""

    if-eqz v14, :cond_1c

    const/4 v2, 0x7

    if-eq v14, v2, :cond_1d

    sget-object v2, LX/10Hc;->A00:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vA2;

    iget-object v11, v2, LX/0vA2;->A01:LX/0meP;

    iget v2, v2, LX/0vA2;->A00:I

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vig;

    iget-object v13, v2, LX/0vig;->A02:LX/0EDZ;

    goto :goto_2

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/017L;

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v14, v11, v13}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_1b
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v13, v11}, LX/0W84;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1c
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_1d
    invoke-static {v11, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_7

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v13, v10}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/10Hc;->A00()Ljava/util/List;

    move-result-object v2

    array-length v11, v13

    invoke-static {v2, v11}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_7
    if-nez v25, :cond_21

    :cond_20
    move-object/from16 v25, v16

    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vig;

    iget-object v9, v2, LX/0vig;->A02:LX/0EDZ;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v0, v6, v4, v5}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_22

    if-ne v10, v7, :cond_23

    :cond_22
    const/16 v2, 0xd

    invoke-static {v0, v4, v6, v5, v2}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v10

    :cond_23
    const/high16 v2, 0x380000

    and-int v17, v17, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v20, v38

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    invoke-interface/range {v20 .. v28}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    const v2, 0x7f132642

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v4, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v5, v1, 0x70

    move/from16 v2, v19

    if-eq v5, v2, :cond_24

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_2b

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_24
    const/4 v5, 0x1

    :goto_8
    or-int/2addr v5, v9

    and-int/lit16 v2, v1, 0x380

    if-eq v2, v3, :cond_25

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_2a

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_25
    const/4 v2, 0x1

    :goto_9
    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_26

    if-ne v3, v7, :cond_27

    :cond_26
    const/16 v13, 0xc

    new-instance v3, LX/0qhs;

    move-object v12, v3

    move-object v14, v4

    move-object/from16 v15, p1

    move-object/from16 v16, v6

    move-object/from16 v17, p0

    invoke-direct/range {v12 .. v17}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const v2, 0xe000

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0xc00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v9, v40

    move-object v12, v3

    move-object v14, v0

    invoke-interface/range {v9 .. v15}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x64950069

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_28
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v9, 0xb

    new-instance v0, LX/1Nqb;

    move-object v10, v4

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object/from16 v15, v41

    move-object/from16 v16, v38

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    const/4 v2, 0x0

    goto :goto_9

    :cond_2b
    const/4 v5, 0x0

    goto :goto_8
.end method

.method public static final A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pGE;)V
    .locals 5

    iget-wide v3, p2, LX/0pGE;->A01:J

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-wide v1, v0, LX/0vig;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p2, LX/0pGE;->A00:J

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-wide v1, v0, LX/0vig;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0pGE;->A08:LX/0EDZ;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-object v0, v0, LX/0vig;->A02:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
