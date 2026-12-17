.class public final LX/0bzp;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bzp;->$t:I

    iput-object p4, p0, LX/0bzp;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0bzp;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0bzp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bzp;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0bzp;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0bzp;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0bzp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bzp;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    iget v4, v1, LX/0bzp;->$t:I

    if-eqz v4, :cond_1d

    const/4 v3, 0x1

    if-eq v4, v3, :cond_b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_14

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_22

    const/4 v3, 0x5

    if-eq v4, v3, :cond_33

    check-cast v2, LX/0voL;

    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x517fdb5d

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0x447fe4e8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0bzp;->A05:Ljava/lang/Object;

    check-cast v5, LX/063v;

    iget-object v4, v1, LX/0bzp;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v15

    iget-object v4, v1, LX/0bzp;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v13, v1, LX/0bzp;->A02:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v1, LX/0bzp;->A03:Ljava/lang/Object;

    invoke-static {v0, v11, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v14, v1, LX/0bzp;->A01:Ljava/lang/Object;

    invoke-static {v0, v14, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v12, v1, LX/0bzp;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v10, v1, LX/0bzp;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    :cond_1
    const/16 v9, 0x28

    new-instance v8, LX/0D4v;

    invoke-direct/range {v8 .. v14}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v7, 0xe

    move-object v9, v0

    move-object v10, v5

    move-object v11, v2

    move-object v12, v4

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/100k;->A00(LX/1aPl;LX/063v;LX/0voL;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3e1810ae

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :cond_4
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x47ce4588

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v9, v1, LX/0bzp;->A06:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v3, v2, LX/0lxw;->A06:Z

    const v2, 0x7f0805cd

    if-eqz v3, :cond_6

    const v2, 0x7f0805ce

    :cond_6
    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v3, v2, LX/0lxw;->A06:Z

    const v2, 0x7f1324ec

    if-eqz v3, :cond_7

    const v2, 0x7f1324fd

    :cond_7
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-object v2, v2, LX/0lxw;->A01:LX/0XxY;

    if-eqz v2, :cond_8

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v2, v2, LX/0lxw;->A05:Z

    if-nez v2, :cond_8

    iget-object v2, v1, LX/0bzp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ay5;

    iget-boolean v2, v2, LX/0ay5;->A00:Z

    if-nez v2, :cond_8

    const/16 v20, 0x1

    :cond_8
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const-string v2, "hatch-credential-edit-save"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0bzp;->A04:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0bzp;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0bzp;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0bzp;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0bzp;->A05:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0bzp;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 v22, 0x6

    new-instance v1, LX/0U6e;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc08

    const/16 v17, 0xe0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    move-object v9, v0

    move-object v13, v1

    move v15, v14

    invoke-static/range {v9 .. v20}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x26c8952e

    goto/16 :goto_5

    :cond_b
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x643a3dbe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    const v2, -0xbce942

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v12, v1, LX/0bzp;->A05:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v1, LX/0bzp;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0bzp;->A06:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/0bzp;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/4 v8, 0x2

    new-instance v7, LX/0Tu4;

    invoke-direct/range {v7 .. v12}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    iget-object v2, v1, LX/0bzp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0bzp;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    const/16 v2, 0x2b

    new-instance v3, LX/0RI9;

    invoke-direct {v3, v4, v2}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_10
    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v1, LX/0bzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    if-eqz v2, :cond_12

    iget-wide v3, v2, LX/04eQ;->A00:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v2, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v6

    :cond_11
    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_12
    iget-object v7, v1, LX/0bzp;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_13

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    const/4 v1, 0x6

    invoke-static {v2, v0, v7, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x315ddd92

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_3

    :cond_14
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/4 v6, 0x1

    const/16 v21, 0x10

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3f577acf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, v1, LX/0bzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v2, v1, LX/0bzp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    const/16 v19, 0x2

    const/16 v18, 0x0

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v10, 0x40800000    # 4.0f

    iget-object v9, v1, LX/0bzp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0glW;

    iget-object v4, v1, LX/0bzp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eUJ;

    iget-wide v2, v4, LX/0eUJ;->A05:J

    const/16 v11, 0x14

    const-wide/16 v14, 0x0

    move-wide v12, v2

    invoke-static/range {v8 .. v15}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v8

    iget-wide v2, v4, LX/0eUJ;->A01:J

    invoke-static {v8, v9, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v7, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/0bzp;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0XlS;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v7

    iget-object v10, v1, LX/0bzp;->A07:Ljava/lang/Object;

    check-cast v10, LX/0THA;

    iget-object v9, v1, LX/0bzp;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v1, LX/0bzp;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_13

    invoke-static {v0, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v3, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v1, v10, LX/0Uqy;->A08:Ljava/lang/String;

    const/4 v2, 0x6

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x227e883

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v16, 0x1b6008

    shl-int v1, v5, v2

    or-int v16, v16, v1

    move-object v11, v0

    move-object v12, v4

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-static/range {v11 .. v20}, LX/0VlD;->A00(LX/1aPl;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iget-object v1, v10, LX/0THA;->A00:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0kZE;

    if-nez v1, :cond_17

    const v1, -0x21fa140

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    const-string v1, "igds_context_sub_menu_popover_header_divider"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0N:J

    invoke-static {v0, v3, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    :goto_0
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x52a525ae

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/0THA;->A00:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v10, LX/0TGz;

    const/16 v18, 0x8

    move-object v13, v0

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v19, v21

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/0XlS;->A03(LX/1aPl;LX/0eUJ;LX/0TGz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v12, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGz;

    const/16 v1, 0x48

    invoke-static {v0, v10, v2, v1}, LX/0zge;->A03(LX/1aPl;LX/0TGz;LX/0TGz;I)V

    move v2, v3

    goto :goto_2

    :cond_17
    const v1, -0x218f539

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_18
    const v1, -0x21680de

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    new-instance v3, LX/04gQ;

    invoke-direct {v3, v5}, LX/04gQ;-><init>(I)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0x52

    new-instance v2, LX/0due;

    invoke-direct {v2, v10, v8, v1}, LX/0due;-><init>(LX/0THA;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v15, v3, v1, v2, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v15, v2, v3, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    const/16 v1, 0x36

    invoke-static {v3, v0, v15, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v11, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    iget-object v11, v10, LX/0Uqy;->A06:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    iget-wide v1, v4, LX/0eUJ;->A00:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A01:LX/04nX;

    move-object v12, v0

    move-object v14, v3

    move-object v15, v11

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v3, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WZg;

    iget-object v3, v3, LX/0WZg;->A00:LX/0UkU;

    iget v11, v3, LX/0UkU;->A01:I

    move/from16 v3, v19

    invoke-static {v0, v11, v5, v3, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1b

    const/16 v3, 0x49

    new-instance v11, LX/0T4d;

    invoke-direct {v11, v3}, LX/0T4d;-><init>(I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v13, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v7, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x410c8a1

    goto/16 :goto_5

    :cond_1d
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1e

    const v2, -0x72a3950b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    const v2, 0x7f1308fc

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v1, LX/0bzp;->A07:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v13, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/0bzp;->A03:Ljava/lang/Object;

    check-cast v10, LX/0CoI;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_1f
    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v2, v3

    iget-object v4, v1, LX/0bzp;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0bzp;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v1, LX/0bzp;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/0bzp;->A06:Ljava/lang/Object;

    iget-object v6, v1, LX/0bzp;->A02:Ljava/lang/Object;

    iget-object v11, v1, LX/0bzp;->A05:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_21

    :cond_20
    const/4 v14, 0x1

    new-instance v3, LX/0qgb;

    invoke-direct/range {v3 .. v14}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xd80

    const/16 v19, 0x70

    move-object v14, v0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0b3Z;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x54522a80

    goto/16 :goto_5

    :cond_22
    invoke-static {v0, v10}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x586dd484

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v0, v1, LX/0bzp;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0qBY;

    iget-object v2, v1, LX/0bzp;->A03:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_25

    :cond_24
    const/16 v0, 0x4d3

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0bzp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0gHN;

    iget-object v7, v1, LX/0bzp;->A06:Ljava/lang/Object;

    check-cast v7, LX/0UVQ;

    iget-object v0, v7, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v15, v0, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v11, v1, LX/0bzp;->A07:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_27

    :cond_26
    const/16 v0, 0x13

    new-instance v6, LX/0SVH;

    invoke-direct {v6, v11, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v14, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/16 v27, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x3273b33f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x5

    const/4 v0, 0x0

    filled-new-array {v10, v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v9, v12}, LX/1aPl;->AS7(I)Z

    move-result v2

    :cond_29
    aget-object v13, v16, v0

    invoke-static {v9, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v12, :cond_29

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2c

    :cond_2a
    if-nez v14, :cond_30

    invoke-static {v10}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5, v4}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v2

    invoke-static {v5, v4}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v5, v10, v0, v2, v4}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v4

    iget v0, v4, LX/06PS;->A00:I

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v2

    iget v0, v4, LX/06PS;->A01:I

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v4

    const/4 v5, 0x0

    new-instance v0, LX/0YBK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0YBK;->A00:F

    iput v4, v0, LX/0YBK;->A01:F

    cmpl-float v3, v2, v5

    const/4 v2, 0x0

    if-ltz v3, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    and-int/lit8 v3, v2, 0x1

    cmpl-float v2, v4, v5

    if-ltz v2, :cond_31

    and-int/lit8 v2, v3, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_31

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, LX/1aCn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x7bb0cbac

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2d
    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x215

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v11, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0bzp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Tkc;

    iget-object v2, v1, LX/0bzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WuW;

    iget-object v1, v1, LX/0bzp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0el8;

    const/16 v28, 0x40

    const/16 v16, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move/from16 v29, v28

    move/from16 v30, v14

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object v15, v9

    move-object v14, v0

    invoke-static/range {v14 .. v30}, LX/0wto;->A00(LX/1aCn;LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0gHN;LX/11ze;LX/0WuW;LX/0el8;LX/0Tkc;LX/0qBY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x5cbbed25

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_30
    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto :goto_4

    :cond_31
    const/16 v0, 0x270

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_33
    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    const/16 v22, 0x0

    move/from16 v3, v22

    invoke-static {v3, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v7, v1, LX/0bzp;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Sd3;

    iget-object v3, v7, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v30}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v20

    iget-object v3, v7, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v3}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v8

    iget-object v5, v7, LX/0Sd3;->A07:LX/0AuL;

    iget-object v3, v5, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v3, v3, LX/0Adx;->A0A:Z

    move/from16 v19, v3

    iget-object v9, v7, LX/0Sd3;->A09:LX/0CYn;

    iget-object v4, v9, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v3, v4, LX/0CZp;->A0A:Z

    move/from16 v18, v3

    iget-boolean v15, v5, LX/0AuL;->A0O:Z

    iget-object v14, v9, LX/0CYn;->A02:LX/09QR;

    iget-boolean v3, v4, LX/0CZp;->A0G:Z

    move/from16 v17, v3

    iget-object v11, v1, LX/0bzp;->A00:Ljava/lang/Object;

    check-cast v11, LX/05eX;

    iget-object v13, v1, LX/0bzp;->A01:Ljava/lang/Object;

    check-cast v13, LX/0UoX;

    iget-object v3, v1, LX/0bzp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UnU;

    iget-object v12, v1, LX/0bzp;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0bzp;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0bzp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0E9r;

    iget-object v1, v1, LX/0bzp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Up2;

    const/16 v16, 0x0

    if-eqz v19, :cond_37

    const-string v1, "reels_end_scene_mcq"

    iput-object v1, v14, LX/09QR;->A0k:Ljava/lang/String;

    iget-object v1, v14, LX/09QR;->A0Z:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v1, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x12c

    add-long/2addr v5, v3

    cmp-long v1, v8, v5

    if-ltz v1, :cond_34

    sub-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_34
    iput-object v0, v14, LX/09QR;->A0h:Ljava/lang/String;

    iget-object v3, v7, LX/0Sd3;->A06:LX/07HW;

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v0, v16

    invoke-virtual {v3, v2, v1, v11, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v4, v7, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v4, :cond_35

    const-string v3, "lead_ads_first_question_one_tap_dwell_option_click"

    const-string v1, "click"

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v0, v3, v1}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, v13, LX/0UoX;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/09QR;->A0Z:Ljava/lang/Long;

    move/from16 v0, v21

    iput-boolean v0, v14, LX/09QR;->A1D:Z

    :cond_36
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_37
    if-eqz v18, :cond_3c

    if-eqz v17, :cond_38

    iget-object v1, v3, LX/0UnU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v6, v8, LX/0B8n;->A02:LX/083l;

    if-eqz v6, :cond_36

    iget-object v3, v9, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v3}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/0CZp;->A06:LX/0FMo;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_7
    iget-object v5, v4, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v5, :cond_39

    const-string v5, ""

    :cond_39
    sget-object v1, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v8, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_3a

    invoke-static {v10}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :cond_3a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v2, 0x37

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v2, v4, v3, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v10, v16

    move-object v12, v5

    move-object v13, v0

    move-object v14, v1

    invoke-static/range {v7 .. v14}, LX/083l;->A03(LX/083l;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_3b
    move-object/from16 v9, v16

    goto :goto_7

    :cond_3c
    if-eqz v15, :cond_36

    invoke-virtual/range {v20 .. v20}, LX/03vX;->A03()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-nez v6, :cond_3d

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, -0x1

    if-eqz v3, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-interface {v3}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_3e
    const/4 v8, -0x1

    :cond_3f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v8, v10, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmQ;

    :goto_9
    invoke-static/range {v30 .. v30}, LX/00k8;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const-string v18, "END_SCENE"

    const/16 v10, 0x678

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_45

    iget-object v11, v11, LX/05eX;->A07:Ljava/lang/String;

    iget-object v9, v9, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v9}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v27

    iget-object v12, v9, LX/04Ic;->A0l:LX/02gl;

    if-eqz v12, :cond_41

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_41

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_40

    move-object/from16 v28, v3

    :cond_40
    iget-object v12, v12, LX/02gl;->A08:LX/02fj;

    iget-object v10, v12, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v10, v12, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_a
    sget-object v20, LX/02s2;->A05:LX/02s2;

    const/16 v33, 0x12

    new-instance v32, LX/0T6f;

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    invoke-direct/range {v32 .. v37}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v19

    iget-object v5, v7, LX/0Sd3;->A02:LX/0Mar;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wmQ;

    invoke-static {v6}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_41
    move-object/from16 v28, v3

    if-nez v12, :cond_40

    move-object v10, v3

    goto :goto_a

    :cond_42
    move-object v0, v3

    goto :goto_9

    :cond_43
    iget-object v6, v7, LX/0Sd3;->A03:LX/00I0;

    if-eqz v4, :cond_44

    const-string v7, "ig4a-instagram-schema"

    const v3, -0x60acc46b

    invoke-virtual {v4, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0QtJ;

    invoke-direct {v3, v4}, LX/0QtJ;-><init>(LX/08lS;)V

    :cond_44
    sget-object v4, LX/0QE9;->A00:LX/0ZBK;

    invoke-virtual {v9, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QE9;

    invoke-static {v4}, LX/00L8;->A00(LX/0QE9;)Ljava/lang/String;

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    invoke-static {v7, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    new-instance v4, LX/0WgP;

    move-object/from16 v23, v30

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move/from16 v33, v22

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v33}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v1, LX/0Up2;->A02:LX/0Xri;

    iget-object v1, v1, LX/0Up2;->A03:LX/07KY;

    new-instance v0, LX/0WlI;

    invoke-direct {v0, v4, v3, v1}, LX/0WlI;-><init>(LX/0WgP;LX/0Xri;LX/07KY;)V

    invoke-virtual {v0, v2, v8}, LX/0WlI;->A01(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_45
    invoke-virtual/range {v20 .. v20}, LX/03vX;->A01()V

    iget-object v9, v9, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v9}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/02s2;->A05:LX/02s2;

    move-object/from16 v10, v20

    invoke-virtual {v10, v13, v15, v14}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v1, LX/0Up2;->A03:LX/07KY;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v14

    :goto_c
    invoke-virtual {v15, v14, v10}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v14

    :goto_d
    invoke-static {v2, v14, v5, v7, v12}, LX/0Sd3;->A00(Landroid/view/View;LX/0ULN;LX/0E9r;LX/0Sd3;Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v7

    :goto_e
    sget-object v2, LX/0ULN;->A06:LX/0ULN;

    if-eq v7, v2, :cond_46

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v12

    :goto_f
    if-eqz v4, :cond_48

    const-string v7, "itas-android"

    const v2, -0x6d5ebe33

    invoke-virtual {v4, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v4, LX/0CAU;

    invoke-direct {v4, v2}, LX/0CAU;-><init>(LX/08lS;)V

    :goto_10
    sget-object v7, LX/0ULN;->A03:LX/0ULN;

    if-ne v12, v7, :cond_4f

    move-object/from16 v2, v30

    invoke-static {v4, v2}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_4f

    :cond_46
    const/16 v2, 0x33

    new-instance v5, LX/0D4f;

    invoke-direct {v5, v1, v2}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v7, v1, LX/0Up2;->A00:LX/0WjT;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v3

    :cond_47
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wmQ;

    invoke-static {v2}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_48
    move-object v4, v3

    goto :goto_10

    :cond_49
    move-object v12, v3

    goto :goto_f

    :cond_4a
    move-object v7, v3

    goto :goto_e

    :cond_4b
    move-object v14, v3

    goto :goto_d

    :cond_4c
    move-object v14, v3

    goto :goto_c

    :cond_4d
    iget-object v4, v1, LX/0Up2;->A01:LX/0gEL;

    if-eqz v0, :cond_4e

    const v3, -0x7eb339d7

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0QD0;

    invoke-direct {v3, v2}, LX/0QD0;-><init>(LX/08lS;)V

    :cond_4e
    invoke-virtual {v4, v3, v10, v5}, LX/0gEL;->A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_4f
    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v2

    if-ne v2, v7, :cond_56

    sget-object v2, LX/0QZ2;->A00:LX/0ZdB;

    invoke-static {v9, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x35e1c55c    # -2592425.0f

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/0CAU;

    invoke-direct {v4, v2}, LX/0CAU;-><init>(LX/08lS;)V

    :goto_12
    move-object/from16 v2, v30

    invoke-static {v4, v2}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_56

    invoke-static {v5}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v23

    iget-object v2, v11, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v26

    new-instance v19, LX/0WiX;

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v22, v19

    invoke-direct/range {v22 .. v28}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/0wmQ;->D0j()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-interface {v2}, LX/06oe;->CA5()LX/0Man;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-interface {v2}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_51

    :cond_50
    invoke-interface {v0}, LX/0wmQ;->CS0()Ljava/lang/String;

    move-result-object v23

    :cond_51
    invoke-interface {v0}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v9, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_52

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_52
    invoke-virtual {v9}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/06oe;->CA5()LX/0Man;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v27

    :goto_13
    move-object/from16 v20, v30

    move-object/from16 v21, v3

    move-object/from16 v24, v10

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    invoke-virtual/range {v19 .. v28}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_53
    const/16 v27, 0x0

    goto :goto_13

    :cond_54
    move-object v4, v3

    goto :goto_12

    :cond_55
    move-object v11, v7

    move-object v12, v3

    move-object v13, v10

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_14
    if-eqz v0, :cond_36

    :cond_56
    :goto_15
    iget-object v2, v1, LX/0Up2;->A02:LX/0Xri;

    invoke-interface {v0}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    move/from16 v28, v8

    move-object/from16 v23, v2

    move-object/from16 v26, v10

    invoke-virtual/range {v23 .. v29}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_6
.end method
