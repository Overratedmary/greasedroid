.class public final LX/0gHz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0gHz;->$t:I

    iput-object p2, p0, LX/0gHz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gHz;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    iget v4, v2, LX/0gHz;->$t:I

    move-object/from16 v6, p4

    packed-switch v4, :pswitch_data_0

    check-cast v3, LX/0mSX;

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v4, 0x0

    invoke-static {v4, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    invoke-static {v12}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7778571b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    iget-object v1, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v11, v2, LX/0gHz;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_3a

    invoke-static {v0, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v2, LX/04sO;->A00:LX/04sO;

    iget-boolean v15, v3, LX/0mSX;->A01:Z

    if-eqz v15, :cond_3

    const v15, 0x32406a71    # 1.1200073E-8f

    invoke-interface {v0, v15}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_0
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v0, v11, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63148513

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x3240db0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/1aAC;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_9

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v5, v3

    :goto_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_4

    invoke-static {v0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x1

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x54721c31

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v9, v2, LX/0gHz;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/4 v3, 0x4

    new-instance v4, LX/0SVS;

    invoke-direct {v4, v9, v10, v3, v5}, LX/0SVS;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    add-int/lit8 v7, v10, 0x1

    const-string v3, "Photo "

    invoke-static {v3, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_8

    const/16 v3, 0x220

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v7, v3, v8}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    iget-object v3, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x6

    new-instance v2, LX/0d43;

    invoke-direct {v2, v3, v1, v5}, LX/0d43;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    const v1, -0x20e71f27

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/high16 v13, 0x30000

    move-object v11, v4

    move v14, v6

    move v15, v5

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/10Xf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40fe27bc

    goto/16 :goto_1

    :cond_8
    const-string v10, "Not selected"

    goto :goto_4

    :cond_9
    move v4, v5

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, LX/0gx1;

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0Yse;->A00(IJ)LX/0VvE;

    move-result-object v6

    sget-object v0, LX/0VvE;->A04:LX/0VvE;

    if-eq v6, v0, :cond_2

    iget-object v3, v2, LX/0gHz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WvF;

    iget-object v5, v3, LX/0WvF;->A03:Ljava/util/EnumMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Kg;

    if-nez v9, :cond_a

    sget-object v0, LX/0YrR;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYe;

    if-nez v0, :cond_b

    sget-object v9, LX/0T30;->A00:LX/0T30;

    :cond_a
    :goto_5
    sget v0, LX/0ard;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v6

    const/16 v10, 0x20

    invoke-static {v3, v6, v7}, LX/0D6X;->A00(FJ)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    invoke-static {v3, v6, v7, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v7

    div-float/2addr v7, v0

    iget-object v0, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kc;

    invoke-static {v1, v8, v7}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v6

    goto :goto_6

    :cond_b
    :try_start_0
    iget-object v4, v3, LX/0WvF;->A01:LX/0kcY;

    iget-object v3, v3, LX/0WvF;->A00:Landroid/content/Context;

    iget v0, v0, LX/0WYe;->A01:I

    invoke-interface {v4, v3, v0}, LX/0kcY;->Al7(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0Y2i;->A00(Landroid/graphics/drawable/Drawable;)LX/06Kg;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception v4

    const-string v3, "Failed to resolve row button icon"

    const-string v0, "RowButtonVisualsCache"

    invoke-static {v0, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/0T30;->A00:LX/0T30;

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v13, v2, v10

    and-long/2addr v4, v2

    or-long/2addr v13, v4

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v9 .. v14}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v8, v7}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v3, LX/0ebD;

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const/4 v6, 0x0

    invoke-static {v6, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x3abafd57

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v12, v11, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    iget-object v7, v2, LX/0gHz;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_e

    :cond_d
    const/16 v1, 0x74

    invoke-static {v0, v7, v3, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v9, v5, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    iget-object v13, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_3a

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v15, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v0, v12, v3, v13, v1}, LX/0yot;->A01(LX/1aPl;LX/067b;LX/0ebD;LX/1aXn;I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v10, v11, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    iget-boolean v1, v3, LX/0ebD;->A08:Z

    if-eqz v1, :cond_f

    const v1, 0x5dad671c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1304c8

    :goto_7
    invoke-static {v0, v5, v1, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A19:J

    move-object v9, v1

    move-wide v10, v2

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x487caf0b

    goto/16 :goto_1

    :cond_f
    iget-boolean v1, v3, LX/0ebD;->A09:Z

    if-eqz v1, :cond_10

    const v1, 0x5dad6ffd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1367c8

    goto :goto_7

    :cond_10
    const v1, 0x5dad7566

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0ebD;->A05:Ljava/lang/String;

    goto :goto_8

    :pswitch_3
    check-cast v3, LX/0hBw;

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_11
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x3ebc24cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v7, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0hBw;->A03:LX/0hBw;

    if-ne v1, v9, :cond_15

    const v1, 0x3d0d61f7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13899e

    const v6, 0x7f136725

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    const/16 v1, 0x218

    invoke-static {v0, v7, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_9
    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_3a

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080401

    if-ne v3, v9, :cond_14

    const v1, 0x7f080402

    :cond_14
    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v7, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v2, 0x422c0000    # 43.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v7, v3, v2, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x432d0000    # 173.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    const v13, 0xbf7c

    const-wide/16 v14, 0x0

    const/16 v12, 0x30

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/04oV;->A17(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0n63;->A07:LX/0n63;

    invoke-static {v0, v2, v4}, LX/0d3B;->A0N(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ab61639

    goto/16 :goto_1

    :cond_15
    const v1, 0x3d100da9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13590c

    const v6, 0x7f133919

    iget-object v2, v2, LX/0gHz;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    :cond_16
    const/16 v1, 0x22

    new-instance v4, LX/0os5;

    invoke-direct {v4, v2, v1}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_9

    :pswitch_4
    check-cast v3, LX/0XF9;

    check-cast v0, LX/1aPl;

    invoke-static {v6, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x13b9d3b8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_18
    iget-object v5, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WF3;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v6

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1e

    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WF3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_1d

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WF3;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v3, LX/0XF9;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0XPG;

    iget-object v4, v4, LX/0XPG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :goto_a
    check-cast v7, LX/0XPG;

    if-eqz v7, :cond_1d

    iget-object v3, v7, LX/0XPG;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XFV;

    iget-object v10, v3, LX/0XFV;->A01:Ljava/lang/String;

    iget v11, v3, LX/0XFV;->A00:F

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0vlu;

    move v12, v11

    invoke-direct/range {v8 .. v13}, LX/0vlu;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    const/4 v7, 0x0

    goto :goto_a

    :cond_1c
    iget v3, v7, LX/0XPG;->A00:F

    new-instance v4, LX/0XP3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0XP3;->A00:F

    iput-object v6, v4, LX/0XP3;->A01:Ljava/util/List;

    iput-boolean v1, v4, LX/0XP3;->A02:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_1d
    iget-object v4, v3, LX/0XF9;->A00:LX/0XP3;

    :goto_c
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0XP3;

    const v3, 0x7f13037f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f1303b1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/0gHz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0sA1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_3a

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0WF3;->A02:LX/0WF3;

    if-ne v2, v7, :cond_20

    const v2, 0x1c7edd35

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v19, 0x7c

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v1

    move-object v10, v0

    invoke-static/range {v10 .. v19}, LX/0wka;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_d
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-ne v2, v7, :cond_1f

    move-object v14, v12

    move-object v15, v13

    :cond_1f
    const/16 v18, 0x12

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0zhi;->A00(LX/1aPl;LX/067b;LX/0XP3;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54567d93

    goto/16 :goto_1

    :cond_20
    const v2, 0x1c811b8e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :pswitch_5
    check-cast v3, LX/0ebD;

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const/4 v6, 0x0

    invoke-static {v6, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x58f4d7d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v12, v11, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    iget-object v7, v2, LX/0gHz;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_23

    :cond_22
    const/16 v1, 0x12

    invoke-static {v0, v7, v3, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v5

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v9, v5, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    iget-object v13, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_3a

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v15, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v0, v12, v3, v13, v1}, LX/0yfq;->A01(LX/1aPl;LX/067b;LX/0ebD;LX/1aXn;I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v10, v11, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    iget-boolean v1, v3, LX/0ebD;->A08:Z

    if-eqz v1, :cond_24

    const v1, -0x400f659

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1304c8

    :goto_e
    invoke-static {v0, v5, v1, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A19:J

    move-object v9, v1

    move-wide v10, v2

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fdf6f48

    goto/16 :goto_1

    :cond_24
    iget-boolean v1, v3, LX/0ebD;->A09:Z

    if-eqz v1, :cond_25

    const v1, -0x400ed78

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1367c8

    goto :goto_e

    :cond_25
    const v1, -0x400e80f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0ebD;->A05:Ljava/lang/String;

    goto :goto_f

    :pswitch_6
    check-cast v1, LX/1aAB;

    check-cast v3, LX/0GaU;

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    const/4 v8, 0x0

    invoke-static {v8, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x24f9844f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v3}, LX/0bPu;->A00(LX/0GaU;)J

    move-result-wide v6

    const-wide/32 v4, 0x1ee62800

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v4, v2, LX/0gHz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-static {v4}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v9

    iget-object v5, v2, LX/0gHz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x0

    if-nez v9, :cond_27

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_28

    :cond_27
    const/16 v23, 0x2

    new-instance v2, LX/1Kxk;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-wide/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/1Kxk;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v2, v11, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_3a

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    iget-object v9, v3, LX/0GaU;->A00:LX/03f4;

    iget-wide v9, v9, LX/03f4;->A02:J

    invoke-static {v9, v10}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "# today as of "

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x2

    invoke-virtual {v12, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    const-wide/16 v25, 0x0

    move-object/from16 v27, v0

    move/from16 v30, v8

    move-wide/from16 v32, v25

    invoke-static/range {v27 .. v33}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_29

    const/4 v11, 0x6

    new-instance v10, LX/0Sw6;

    invoke-direct {v10, v4, v11}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6006

    const/16 v24, 0xe

    const-string v21, "refresh"

    move-object/from16 v22, v10

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v28}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    move/from16 v10, v18

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0geA;

    if-nez v10, :cond_2a

    const v1, 0x208a76ed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const-string v1, "Reading V3\'s store\u2026"

    invoke-static {v0, v1}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_10
    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ca1e2de

    goto/16 :goto_1

    :cond_2a
    instance-of v5, v10, LX/0btR;

    if-eqz v5, :cond_2c

    const v1, 0x208a812d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/0btR;

    iget-object v1, v10, LX/0btR;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " \u00b7 tap to retry"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-wide v10, LX/0uoo;->A0C:J

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2b

    const/4 v1, 0x7

    new-instance v6, LX/0Sw6;

    invoke-direct {v6, v4, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v18

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static {v4, v3, v3, v6, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    move-object v5, v0

    move v9, v8

    invoke-static/range {v5 .. v11}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_10

    :cond_2c
    instance-of v4, v10, LX/0btK;

    if-eqz v4, :cond_39

    const v4, 0x208a987d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/0btK;

    iget-object v4, v10, LX/0btK;->A00:Ljava/util/List;

    and-int/lit8 v13, v19, 0x7e

    move-object v9, v1

    move-object v10, v0

    move-object v11, v3

    move-object v12, v4

    move-wide v14, v6

    invoke-static/range {v9 .. v15}, LX/0bPu;->A09(LX/1aAB;LX/1aPl;LX/0GaU;Ljava/util/List;IJ)V

    goto :goto_10

    :pswitch_7
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_31

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, v4, v1

    :goto_11
    and-int/lit8 v1, v4, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_2d

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2d
    and-int/lit16 v4, v6, 0x93

    const/16 v3, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, 0x57b4a7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v3, v2, LX/0gHz;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZP6;

    const v4, -0xf813d31

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v9, v2, LX/0gHz;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v5}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v0, v3, v4}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_30

    :cond_2f
    new-instance v2, LX/0qix;

    invoke-direct {v2, v9, v3, v1, v4}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v6, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_3a

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x10

    new-instance v2, LX/03SK;

    invoke-direct {v2, v11}, LX/03SK;-><init>(I)V

    sget-wide v24, LX/0uoo;->A03:J

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    if-eqz v4, :cond_32

    goto :goto_12

    :cond_31
    move v6, v4

    goto/16 :goto_11

    :cond_32
    :try_start_2
    const-string v9, "\u25b8"

    goto :goto_13

    :goto_12
    const-string v9, "\u25be"

    :goto_13
    iget-wide v12, v3, LX/0ZP6;->A00:J

    invoke-static {v12, v13}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    iget-object v6, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v39, LX/0uoo;->A02:J

    sget-object v32, LX/04nN;->A02:LX/04nN;

    const v38, 0xfffa

    new-instance v9, LX/04nY;

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-wide/from16 v41, v26

    move-wide/from16 v43, v26

    move-wide/from16 v45, v26

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_3
    iget-object v9, v3, LX/0ZP6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    if-nez v4, :cond_33

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0bDG;->A00(LX/0ZP6;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v6

    const/16 v2, 0x30

    invoke-static {v0, v7, v6, v2, v1}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    if-eqz v4, :cond_36

    const v4, -0x7f222770

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/0ZP6;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/03SK;

    invoke-direct {v3, v11}, LX/03SK;-><init>(I)V

    const-string v6, "    "

    invoke-virtual {v3, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    move-wide/from16 v39, v24

    new-instance v13, LX/04nY;

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v6

    :try_start_4
    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "="

    invoke-static {v8, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3, v6}, LX/03SK;->A06(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_34

    sget-wide v39, LX/0uoo;->A04:J

    :cond_34
    new-instance v6, LX/04nY;

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v38, v23

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v6

    if-nez v8, :cond_35

    :try_start_5
    const-string v4, "(empty)"

    :cond_35
    invoke-virtual {v3, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3, v6}, LX/03SK;->A06(I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    invoke-static {v0, v7, v3, v2, v1}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    goto :goto_14

    :cond_36
    const v2, -0x7f1aa570

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :cond_37
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22256b88

    goto/16 :goto_1

    :cond_38
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v6, v8, v7}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_39
    const v1, 0x208a72bb

    invoke-static {v0, v2, v1, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v6}, LX/03SK;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    throw v0

    :cond_3a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
