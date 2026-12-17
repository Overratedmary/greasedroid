.class public final LX/1Nzu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Nzu;->$t:I

    iput-object p2, p0, LX/1Nzu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nzu;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v1, v0, LX/1Nzu;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0l2u;

    check-cast v10, LX/1aPl;

    invoke-static {v9, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_7

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    and-int/lit8 v2, v7, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1e4f036f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v15, v7, 0xe

    invoke-static {v15, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v17, 0xa

    new-instance v13, LX/0isO;

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v15, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    or-int/2addr v0, v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0xa

    new-instance v14, LX/0dwf;

    invoke-direct {v14, v0, v12, v2, v3}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, LX/0zks;->A02(LX/1aPl;LX/067b;LX/0l2u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x366c30ea

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move v7, v2

    goto/16 :goto_0

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x24934f4c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const v1, 0x7f1304c8

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xc4

    invoke-static {v10, v2, v3, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v10, v5, v4, v1, v0}, LX/0d58;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73dfbff3

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/0gnK;

    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v2

    :goto_3
    and-int/lit8 v2, v7, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x73a4230c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qBt;

    iget-object v2, v6, LX/0qBt;->A01:LX/0ah6;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/0ah6;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v4, :cond_f

    const v1, 0x33b89a7b

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v6, LX/0qBt;->A03:Ljava/lang/String;

    and-int/lit8 v1, v7, 0xe

    or-int/lit16 v1, v1, 0xc00

    move-object v13, v10

    move-object v14, v2

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/0wia;->A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_4
    invoke-static {v10, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v3, v6, LX/0qBt;->A00:LX/0bHf;

    iget-object v2, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xa

    new-instance v1, LX/0ikz;

    invoke-direct {v1, v2, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0qBt;->A02:LX/0qM9;

    iget-boolean v0, v2, LX/0qM9;->A04:Z

    invoke-static {v10, v3, v1, v5, v0}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v12, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/0qM9;->A02:LX/0q2q;

    iget-object v0, v0, LX/0q2q;->A00:LX/0q2o;

    iget-boolean v0, v0, LX/0q2o;->A03:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/0qBt;->A04:Z

    if-eqz v0, :cond_e

    :goto_5
    invoke-static {v10, v1, v5, v4}, LX/0tOb;->A00(LX/1aPl;LX/067b;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58351655

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    const v1, 0x33bb2d98

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0qBt;->A03:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0ah6;->A01:LX/0a2b;

    :goto_6
    and-int/lit8 v1, v7, 0xe

    or-int/lit16 v1, v1, 0xc00

    move-object v13, v10

    move-object v14, v2

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    move v7, v2

    goto/16 :goto_3

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x3e1c84c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v4, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v4, LX/14xe;

    move-object v1, v4

    check-cast v1, LX/0fNa;

    iget-object v3, v1, LX/0fNa;->A02:LX/049E;

    iget-object v2, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x2c

    invoke-static {v10, v2, v4, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3, v1}, LX/0dVg;->A03(LX/1aPl;LX/049E;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4e55eaad    # 8.972317E8f

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/0qjR;

    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_15

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_15
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/16 v18, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x2dc54ac4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v3, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qy0;

    iget-object v2, v3, LX/0qy0;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_19

    const/4 v2, 0x2

    if-eq v4, v2, :cond_17

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1d

    const v0, -0x66e2fb89

    invoke-static {v10, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v2, -0x66e2aabe

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v12, LX/0qjR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v5, v6

    if-nez v6, :cond_18

    iget-object v5, v12, LX/0qjR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_18
    iget v4, v3, LX/0qy0;->A00:F

    iget-object v2, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vbs;

    iget-boolean v0, v3, LX/0qy0;->A05:Z

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v18

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v12, v5

    move-object v13, v2

    move v14, v4

    move v15, v1

    move/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0zAd;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vbs;FIIZZ)V

    goto :goto_8

    :cond_19
    const v2, -0x66e2d7d9

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v12, LX/0qjR;->A02:LX/0qgO;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0qgO;->A01:LX/02bQ;

    if-nez v2, :cond_1b

    :cond_1a
    sget-object v2, LX/0xnO;->A02:LX/02bQ;

    :cond_1b
    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbs;

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v0

    move-object v6, v2

    move v7, v1

    invoke-static/range {v3 .. v8}, LX/0xnO;->A00(LX/1aPl;LX/067b;LX/0vbs;LX/02bQ;II)V

    goto :goto_8

    :cond_1c
    const v0, -0x66e1e4ee

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1d
    const v0, -0x66e27deb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v12, LX/0qjR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_1e

    const v0, -0x756d329d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v12, LX/0qjR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget v14, v3, LX/0qy0;->A00:F

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    const/4 v11, 0x0

    move-object v13, v11

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0zAd;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vbs;FIIZZ)V

    iget v0, v3, LX/0qy0;->A01:F

    invoke-static {v10, v0, v1}, LX/0wup;->A00(LX/1aPl;FI)V

    :goto_7
    invoke-static {v10, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_8
    invoke-static {v10, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3638ac91

    goto/16 :goto_1

    :cond_1e
    const v0, -0x75666660

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v3, LX/0qy0;->A00:F

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v10

    move-object v6, v2

    move v7, v0

    move v8, v1

    invoke-static/range {v4 .. v9}, LX/0wuo;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    iget v0, v3, LX/0qy0;->A01:F

    invoke-static {v10, v0, v1}, LX/0wup;->A00(LX/1aPl;FI)V

    iget v4, v3, LX/0qy0;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1f

    iget-object v2, v12, LX/0qjR;->A02:LX/0qgO;

    if-eqz v2, :cond_1f

    const v0, -0x755eed94

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    iget-wide v2, v2, LX/0qgO;->A00:J

    invoke-static {v4, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v10, v0, v1, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_9
    invoke-static {v10, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_1f
    const v0, -0x755b86ac

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x2861db58

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    const v1, 0x7f13491d

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x32

    invoke-static {v10, v3, v2, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v1}, LX/0d5c;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14d20fca

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x7407688c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    const v2, 0x7f1381e1

    const v1, 0x7f1347b6

    invoke-static {v10, v1, v2}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x29

    invoke-static {v10, v3, v2, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v1}, LX/0d5c;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x71ee4a3

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x4f2dbe5b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    const v1, 0x7f1381f3

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v0, 0x45

    invoke-static {v10, v3, v2, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v1}, LX/0d5c;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x53ef6751

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x78866e92

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v1, v2, v0, v3}, LX/0d5c;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7778ceba

    goto/16 :goto_1

    :pswitch_8
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    invoke-static {v2, v12}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x72aba4cf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    const v1, 0x7f1322b2

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/0uaw;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x23

    invoke-static {v10, v3, v1, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v14

    :cond_2d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x17f6

    const/4 v11, 0x0

    const/16 v17, 0xc00

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v20, v18

    invoke-static/range {v10 .. v20}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f17a31d

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x86098f0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_30

    :cond_2f
    const/16 v0, 0x1b

    invoke-static {v10, v3, v1, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v13

    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/0zjp;->A02(LX/1aPl;LX/067b;LX/04nX;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x274c748d

    goto/16 :goto_1

    :pswitch_a
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x3801eea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    const v1, 0x7f139ac4

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10, v2, v3, v1}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f139ab6

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v0}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d477f56

    goto/16 :goto_1

    :pswitch_b
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x6547bd75

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    const v1, 0x7f139abb    # 1.9619992E38f

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10, v2, v3, v1}, LX/0duE;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f139ab6

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v0}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x77fafc54

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, LX/0ceY;

    check-cast v10, LX/0ncP;

    check-cast v9, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v8, 0x0

    invoke-static {v8, v12, v10, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gq0;

    iget-object v6, v12, LX/0ceY;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/0ceY;->A02:Ljava/lang/String;

    iget v1, v10, LX/0ncP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/0ceY;->A00:LX/0XwT;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/0XwT;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v8}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x2f6c47d9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    const v1, 0x7f13480d

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10, v2, v3, v1}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f13480e

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v0}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x40c047dd

    goto/16 :goto_1

    :pswitch_e
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    invoke-static {v2, v12}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x7122e17b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0yaQ;

    iget-object v4, v5, LX/0yaQ;->A01:Ljava/lang/String;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    invoke-static {v10, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v0, 0x30

    invoke-static {v10, v3, v5, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v1

    :cond_36
    invoke-static {v10, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13452b

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v5, LX/0yaQ;->A06:Z

    xor-int/lit8 v16, v1, 0x1

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10, v2, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_38

    :cond_37
    const/16 v0, 0x12

    invoke-static {v10, v2, v3, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v13

    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v15, 0xff30

    const/16 v19, 0x1

    const v14, 0xc00180

    move/from16 v18, v1

    move/from16 v20, v17

    invoke-static/range {v10 .. v20}, LX/0duE;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x397d561b

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x59eb5160

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v13, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v14, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    const/16 v16, 0x8

    const/16 v17, 0x1c

    const/4 v11, 0x0

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/0zmd;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70edb0a7

    goto/16 :goto_1

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/lang/Integer;

    check-cast v9, LX/0mcL;

    iget-object v4, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Ael;

    iget-wide v2, v0, LX/1Ael;->A01:J

    new-instance v1, LX/1Aln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/1Aln;->A00:J

    iput-object v12, v1, LX/1Aln;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/1Aln;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/1Aln;->A01:LX/0mcL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v12, Landroid/view/View;

    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    check-cast v9, LX/0hDV;

    invoke-static {v12, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hDV;

    if-nez v2, :cond_3a

    sget-object v2, LX/0hDV;->A04:LX/0hDV;

    :cond_3a
    if-ne v9, v2, :cond_3b

    sget-object v1, LX/0hDV;->A03:LX/0hDV;

    if-ne v9, v1, :cond_6

    :cond_3b
    iget-object v0, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHw;

    iget-object v13, v0, LX/0RHw;->A00:LX/0BTA;

    iget-object v14, v0, LX/0RHw;->A01:LX/0dAN;

    iget-object v1, v0, LX/0RHw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0RHw;->A03:Ljava/lang/String;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-virtual/range {v13 .. v19}, LX/0BTA;->A0J(LX/0dAN;Ljava/lang/String;Ljava/lang/String;LX/0hDV;LX/0hDV;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/16 v1, 0x10

    new-instance v0, LX/0U2p;

    invoke-direct {v0, v10, v9, v1}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v10}, LX/0kZp;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    const v0, 0x7f138a97

    goto :goto_a

    :cond_3d
    const v0, 0x7f138a95

    goto :goto_a

    :cond_3e
    const v0, 0x7f138a94

    :goto_a
    invoke-static {v3, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_3f

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v8, v4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v5, v3

    :cond_3f
    new-instance v2, LX/0lCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    new-instance v1, LX/0qpq;

    invoke-direct {v1, v5, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v1}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0xd4e86f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    iget-object v1, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qV3;

    iget-object v1, v1, LX/0qV3;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_42

    const/4 v1, 0x1

    if-eq v2, v1, :cond_43

    const/4 v1, 0x2

    if-eq v2, v1, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    sget-object v1, LX/049E;->A04:LX/049E;

    goto :goto_b

    :cond_42
    sget-object v1, LX/049E;->A03:LX/049E;

    goto :goto_b

    :cond_43
    sget-object v1, LX/049E;->A08:LX/049E;

    :goto_b
    iget-object v0, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v0}, LX/0dVg;->A03(LX/1aPl;LX/049E;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xff290ac

    goto/16 :goto_1

    :pswitch_13
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x2bb5669f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-object v2, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IGc;

    iget-boolean v1, v2, LX/0IGc;->A08:Z

    if-eqz v1, :cond_47

    const v1, 0x313df4bd

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v11

    iget-boolean v0, v2, LX/0IGc;->A09:Z

    if-nez v0, :cond_45

    iget-boolean v0, v2, LX/0IGc;->A0A:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_46

    :cond_45
    const/4 v15, 0x0

    :cond_46
    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v10 .. v15}, LX/10Re;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_c
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6355b30f

    goto/16 :goto_1

    :cond_47
    const v0, 0x3141e535

    invoke-static {v10, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    goto :goto_c

    :pswitch_14
    check-cast v12, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_48

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_48
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x13d002c2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_49
    iget-object v3, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    const/4 v1, 0x0

    if-eqz v3, :cond_4a

    iget-object v2, v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    :goto_d
    iget-object v0, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v5, v10

    move-object v6, v12

    move-object v7, v2

    move-object v8, v1

    move v10, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/10ab;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61474958

    goto/16 :goto_1

    :cond_4a
    move-object v2, v1

    goto :goto_d

    :pswitch_15
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x67131b4b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v12, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/0xmp;->A00:LX/04ws;

    const/high16 v1, 0x43b20000    # 356.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-wide v15, LX/0xez;->A00:J

    iget-object v9, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LX/0xmp;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72350a5d

    goto/16 :goto_1

    :pswitch_16
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x5522bbda

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v5, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D4z;

    iget-object v1, v5, LX/0D4z;->A00:LX/02fl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_50

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4f

    sget-object v4, LX/049E;->A03:LX/049E;

    :goto_e
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v3, v2, v1}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x63

    invoke-static {v10, v5, v2, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v1

    :cond_4e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v10, v3, v4, v1, v0}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x67eac907

    goto/16 :goto_1

    :cond_4f
    sget-object v4, LX/049E;->A08:LX/049E;

    goto :goto_e

    :cond_50
    sget-object v4, LX/049E;->A04:LX/049E;

    goto :goto_e

    :pswitch_17
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v25, 0x0

    invoke-static {v2, v12}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x49566dda

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_51
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v9, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HLU;

    sget-object v1, LX/05tI;->A04:LX/05tI;

    invoke-static {v1, v9, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v11

    const v1, 0x7f139767

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0n63;->A0C:LX/0n63;

    sget-object v18, LX/0meN;->A05:LX/0meN;

    const v27, 0x3ffd54

    const/4 v12, 0x0

    const/high16 v24, 0x30c30000

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    invoke-static/range {v9 .. v35}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x221135f7

    goto/16 :goto_1

    :pswitch_18
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x4369136

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    iget-object v1, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j6L;

    iget-object v12, v1, LX/0j6L;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0j6L;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_53

    const/4 v13, 0x0

    :cond_53
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/0yjv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4b7f40e

    goto/16 :goto_1

    :pswitch_19
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x11d726d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_54
    iget-object v13, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v9, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    const/16 v14, 0x8

    const/16 v15, 0x3c

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v12, v11

    move/from16 v17, v16

    invoke-static/range {v9 .. v17}, LX/0sC6;->A00(Landroid/view/View;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4f87f625

    goto/16 :goto_1

    :pswitch_1a
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x253ee84

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    iget-object v2, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jOq;

    const/4 v15, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x14b0f714

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_56
    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0jOq;->A01:LX/0jGG;

    if-eqz v1, :cond_5c

    iget-object v12, v1, LX/0jGG;->A03:Ljava/lang/String;

    if-eqz v12, :cond_5c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    :cond_57
    const v1, -0x2385f24b

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v10, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-virtual {v2}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v3

    sget-object v1, LX/0mGj;->A02:LX/0mGj;

    if-ne v3, v1, :cond_5b

    const v1, -0x4d35945f

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134304

    invoke-static {v10, v12, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_10
    invoke-static {v4, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x69bd8d71

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_58
    invoke-virtual {v2}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5a

    iget-object v9, v1, LX/0jGG;->A00:Landroid/net/Uri;

    :goto_11
    iget-object v11, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v11, LX/0p4y;

    iget-object v0, v2, LX/0jOq;->A01:LX/0jGG;

    if-eqz v0, :cond_59

    iget-object v13, v0, LX/0jGG;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0jGG;->A05:LX/02bQ;

    :goto_12
    invoke-static/range {v9 .. v15}, LX/10Wl;->A00(Landroid/net/Uri;LX/1aPl;LX/0p4y;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5044a774

    goto/16 :goto_1

    :cond_59
    move-object v13, v14

    goto :goto_12

    :cond_5a
    move-object v9, v14

    goto :goto_11

    :cond_5b
    const v1, -0x4d34307a

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_5c
    invoke-virtual {v2}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v12, v1, LX/0jGG;->A03:Ljava/lang/String;

    if-nez v12, :cond_57

    :cond_5d
    const v1, -0x2385ed35

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134306

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :pswitch_1b
    check-cast v10, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, -0x6925a8bc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v12, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v12, LX/0p4y;

    iget-object v13, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/10Wl;->A04(LX/1aPl;LX/067b;LX/0p4y;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x570e3b1a

    goto/16 :goto_1

    :cond_5f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/1Nzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v1, 0x7f0b0d2d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    :goto_13
    iget-object v0, v0, LX/1Nzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v1, v0, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_2

    :cond_60
    const/4 v1, 0x0

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
