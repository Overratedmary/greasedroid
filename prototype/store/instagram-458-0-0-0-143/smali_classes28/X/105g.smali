.class public abstract LX/105g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/105g;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0TM4;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1fffb94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/105g;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oML;

    iget-object v4, v3, LX/0oML;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0oML;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0oML;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lIJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lIJ;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v2, v3, LX/0lIJ;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0lIJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0lIJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TM4;

    invoke-static {v3, v2, v1, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0TM4;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22862ba1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;I)V
    .locals 17

    const v0, -0x29e7f8ce

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v15, p1

    if-nez v0, :cond_9

    invoke-static {v6, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2329c466

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/105g;->A00(LX/1aPl;)LX/0TM4;

    move-result-object v14

    iget-object v0, v14, LX/0TM4;->A09:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1I;

    iget-object v0, v0, LX/0b1I;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Xv5;

    iget-object v2, v0, LX/0Xv5;->A02:Ljava/lang/String;

    iget-object v0, v15, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/0Xv5;

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_2

    const-string v5, "section"

    iget-object v0, v4, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_2
    const v0, 0x7f13870d

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13870c

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v3, v5, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/16 v0, 0x1f

    invoke-static {v6, v3, v2, v5, v0}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xb

    new-instance v12, LX/1Ojd;

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v2

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34578eb9    # -2.2078094E7f

    invoke-static {v6, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/high16 v13, 0x30000

    const/16 v14, 0x18

    move-object v11, v7

    invoke-static/range {v6 .. v14}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70693eb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0xae

    invoke-static {v2, v15, v1, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;I)V
    .locals 18

    const v0, 0x78bc82c5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_10

    invoke-static {v9, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v5}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x18dc677a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/105g;->A00(LX/1aPl;)LX/0TM4;

    move-result-object v14

    iget-object v3, v14, LX/0TM4;->A09:LX/1aYm;

    const/16 p2, 0x7

    const/4 v10, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 p0, v3

    move/from16 p1, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-object v3, v3, LX/0b1I;->A03:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0Xv5;

    iget-object v5, v4, LX/0Xv5;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    check-cast v11, LX/0Xv5;

    invoke-static {v9}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v5

    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v11, :cond_2

    iget-object v3, v11, LX/0Xv5;->A02:Ljava/lang/String;

    :cond_2
    const/4 v8, 0x3

    filled-new-array {v14, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v11, v14, v2, v4}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v5, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4

    :cond_3
    const/16 v13, 0x11

    new-instance v12, LX/1Lhy;

    move-object/from16 v17, v4

    move-object/from16 p0, v11

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v12, v7}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v11, :cond_9

    const v3, 0x39454bd7

    invoke-static {v9, v5, v4, v3}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_5
    const/16 v3, 0x4f

    invoke-static {v9, v5, v4, v3}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0uof;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v6, v3, v0}, LX/10Zr;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v9, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3b7245b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0xaf

    invoke-static {v3, v2, v1, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    const v3, 0x3949fd36

    invoke-static {v9, v6, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-object v14, v3, LX/0b1I;->A02:LX/02bQ;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1I;

    iget-boolean v6, v3, LX/0b1I;->A04:Z

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_b

    :cond_a
    const/16 v3, 0xe0

    invoke-static {v9, v4, v3}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5, v11, v4, v2}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_d

    :cond_c
    const/16 v16, 0x20

    new-instance v13, LX/0dz1;

    move-object v15, v13

    move-object/from16 v17, v5

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    invoke-direct/range {v15 .. v20}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shl-int v15, v0, v8

    const/16 v16, 0x20

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/10Uf;->A01(LX/1aPl;LX/067b;LX/0Xv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    goto :goto_2

    :cond_e
    move-object v11, v3

    goto/16 :goto_1

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v12, v8, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x55b784dc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p6

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20d27b3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hatch_upcoming_toasts_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_5

    new-instance v3, LX/0lVi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0cIl;

    invoke-static {v10}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {v10, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gXW;

    invoke-static {v3, v2, v1, v0, v15}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gXW;

    iget-object v0, v3, LX/0gXW;->A01:LX/1aYm;

    invoke-static {v10, v0, v12}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0neJ;

    if-nez v2, :cond_a

    const v0, 0x8bb672a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v10, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    shr-int/lit8 v2, v11, 0x9

    invoke-static {v10, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v1, LX/0uUm;->A00:LX/06Jm;

    invoke-static {v10, v1}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v10, v8, v13, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    const/16 v1, 0x65

    new-instance v9, LX/0T5h;

    invoke-direct {v9, v0, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v13, LX/0T5h;

    invoke-direct {v13, v14, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v14, LX/0dls;

    invoke-direct {v14, v3, v0}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v11, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oML;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v12, v1, LX/0oML;->A00:LX/0RU1;

    iput-object v9, v1, LX/0oML;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0oML;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0oML;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oML;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/105g;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v10, v1, v0, v2}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7b642841

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v15, 0x11

    new-instance v9, LX/1Noh;

    move v14, v5

    move/from16 v16, p5

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move-object/from16 v10, p6

    invoke-direct/range {v9 .. v16}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x8bb672b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v2, LX/0neJ;->A00:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v14, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v3, v2, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 p4, 0x1c

    new-instance v0, LX/0qqa;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v2, v1, v13}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v11, v5

    goto/16 :goto_0
.end method
