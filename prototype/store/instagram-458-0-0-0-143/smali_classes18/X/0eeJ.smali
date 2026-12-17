.class public final LX/0eeJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0eeJ;->$t:I

    iput-object p4, p0, LX/0eeJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0eeJ;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0eeJ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0eeJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0eeJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eeJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0eeJ;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_25

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    invoke-static {v1, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x25d306c1

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x6effff2e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v2}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v3

    iget-object v5, v0, LX/0eeJ;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0eeJ;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0eeJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Kg;

    iget-object v4, v0, LX/0eeJ;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0eeJ;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0eeJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Kg;

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    new-instance v5, LX/0kZ3;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v5 .. v22}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    const/4 v7, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x1

    const/16 v17, 0x0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v18, v16

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move-object v6, v0

    move-object v10, v2

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x562317f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xc0ed7b2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v6, v0, LX/0eeJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qXw;

    iget-object v5, v0, LX/0eeJ;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0eeJ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0eeJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-boolean v2, v2, LX/0b8d;->A04:Z

    if-nez v2, :cond_6

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-object v2, v2, LX/0b8d;->A01:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-object v2, v2, LX/0b8d;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0qXw;->A06:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-object v2, v2, LX/0b8d;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v7, v0, LX/0eeJ;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v6, v5}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0eeJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v13, 0xe

    new-instance v0, LX/0TYg;

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object v8, v0

    move-object v9, v7

    invoke-direct/range {v8 .. v13}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x80

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v7 .. v17}, LX/10Xj;->A05(LX/1aPl;LX/067b;LX/0qXw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x363d0655

    goto/16 :goto_3

    :cond_9
    invoke-static {v1, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v1, -0x264f69f

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x42551c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    const v3, 0x7f080f21

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v3, 0x7f080e21

    invoke-static {v2, v3, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    iget-object v4, v0, LX/0eeJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XvR;

    iget-object v7, v4, LX/0XvR;->A02:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v5, -0x1

    new-instance v3, LX/0kZ6;

    invoke-direct {v3, v11, v6, v7, v5}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v13, v4, LX/0XvR;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0eeJ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v6, v0, LX/0eeJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/04nY;

    iget-object v5, v4, LX/0XvR;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v5, v11}, LX/0a5E;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;

    move-result-object v12

    :goto_0
    iget-object v14, v0, LX/0eeJ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0eeJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/067b;

    const-string v15, "premium_insights_export_csv_option"

    const/16 v19, 0x1

    new-instance v7, LX/0kZ3;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iget-object v5, v4, LX/0XvR;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0eeJ;->A02:Ljava/lang/Object;

    sget-object v0, LX/0W6L;->A02:LX/0W6L;

    if-ne v6, v0, :cond_c

    iget-object v4, v4, LX/0XvR;->A0C:Ljava/lang/String;

    :goto_1
    const-string v28, "premium_insights_export_pdf_option"

    sget-object v21, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v20 .. v37}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v3, v7, v0}, [LX/0TGz;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65da53c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v3

    :cond_c
    iget-object v4, v4, LX/0XvR;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_d
    const/4 v12, 0x0

    goto :goto_0

    :cond_e
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v24, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x1da81bed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v1}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0glf;

    if-eqz v2, :cond_10

    check-cast v3, LX/0glf;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v2, 0x50

    invoke-virtual {v3, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_10
    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    iget-object v6, v0, LX/0eeJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0eeJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    :cond_11
    const/4 v3, 0x3

    new-instance v2, LX/0bnE;

    invoke-direct {v2, v6, v4, v3}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v2, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v7, v0, LX/0eeJ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0eeJ;->A05:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/0eeJ;->A02:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0eeJ;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v21, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2a

    invoke-static {v1, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v4, v10, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    const/16 v29, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    new-instance v4, LX/0Ox8;

    invoke-direct {v4, v5, v0, v5, v5}, LX/0Ox8;-><init>(FFFF)V

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v14

    const/16 v18, 0x6

    invoke-static {v1}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v3

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v14, v13, v3, v4}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v17, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    invoke-static {v2, v4, v3}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_13

    const/16 v3, 0x18a

    new-instance v4, LX/0Y75;

    invoke-direct {v4, v3}, LX/0Y75;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    invoke-static {v13, v14, v4}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    const/high16 v13, 0x42000000    # 32.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v14, v13, v4, v13, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v15, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v8}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v1, v9, v4, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v1, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v7, :cond_15

    const v3, 0x2e3b38c2

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v3, v24

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f130d05

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A08:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v27

    sget-object v26, LX/04nN;->A0C:LX/04nN;

    invoke-static/range {v21 .. v21}, LX/04nS;->A0E(I)J

    move-result-wide v29

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v30}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v23 .. v23}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v4, 0x7f130d04

    move-object/from16 v3, v33

    invoke-static {v1, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v27

    sget-object v26, LX/04nN;->A09:LX/04nN;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v29

    invoke-static/range {v25 .. v30}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    move-object/from16 v3, v23

    invoke-static {v3, v0, v0, v0, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f130d14

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v1}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v22

    invoke-static/range {v7 .. v12}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v17

    if-ne v4, v0, :cond_14

    const/16 v0, 0x58

    invoke-static {v1, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v18

    move/from16 v0, v24

    invoke-static {v1, v4, v3, v0}, LX/0rS5;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x21bcaf76

    goto/16 :goto_3

    :cond_15
    const v4, 0x2e3b38c3

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v23

    invoke-static {v4, v0, v3, v0, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const/high16 v30, 0x42f00000    # 120.0f

    const/16 v31, 0xc00

    const/16 v32, 0x10

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    invoke-static/range {v25 .. v32}, LX/0rRv;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_2

    :cond_16
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    const/16 v17, 0x0

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x1aea03e8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v2, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v6, v0, LX/0eeJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0eeJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bUn;

    iget-object v4, v0, LX/0eeJ;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0eeJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v2, v0, LX/0eeJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v30, 0x1

    iget-object v0, v0, LX/0eeJ;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_2a

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f131cea

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    invoke-static {v1, v6, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v4, v3, v2, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_18

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_19

    :cond_18
    new-instance v7, LX/1Llt;

    move/from16 v24, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, LX/1Llt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x8

    const/16 v19, 0x0

    move-object/from16 v23, v1

    move-object/from16 v26, v7

    move/from16 v27, v17

    move-object/from16 v24, v19

    invoke-static/range {v23 .. v29}, LX/108p;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v15, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v27

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v7

    cmpg-float v7, v7, v16

    if-lez v7, :cond_1b

    const/16 v30, 0x0

    :cond_1b
    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2, v5, v4, v7}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1, v6, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1d

    :cond_1c
    const/4 v13, 0x7

    new-instance v7, LX/0qis;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v2, v5, v4, v8}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1, v6, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1f

    :cond_1e
    const/4 v14, 0x3

    new-instance v8, LX/1Llt;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/1Llt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v3, v5, v4, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1, v6, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_21

    :cond_20
    new-instance v9, LX/0qis;

    move-object v10, v3

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move/from16 v15, v28

    invoke-direct/range {v9 .. v15}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1, v2, v5, v4, v10}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1, v6, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_22

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_23

    :cond_22
    const/16 v16, 0x9

    new-instance v10, LX/0qis;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x340

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v31

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move/from16 v28, v17

    invoke-static/range {v18 .. v30}, LX/108p;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4fb09a24

    goto/16 :goto_3

    :cond_24
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_25
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v24, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x5e7770bf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v3, v4}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    iget-object v8, v0, LX/0eeJ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0k3E;

    iget-object v2, v0, LX/0eeJ;->A05:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0eeJ;->A04:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v4, v0, LX/0eeJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    iget-object v2, v0, LX/0eeJ;->A01:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0eeJ;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2a

    invoke-static {v1, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v6, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v19, LX/03RH;->A00:LX/03RH;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v1, v10, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f133b95

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v1, v0, v2}, LX/04oV;->A2Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v14, 0x7f080cec

    move/from16 v2, v24

    invoke-static {v1, v14, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    const v0, 0x7f130d5b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v0, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    :cond_27
    const/16 v0, 0xb

    new-instance v2, LX/0VS9;

    invoke-direct {v2, v8, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    move-object/from16 v0, v18

    invoke-static {v15, v14, v0, v2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v1, v14, v2, v0}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v1, v10, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0p3U;

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    const/16 v14, 0x6000

    move-object v9, v1

    move-object/from16 v10, v23

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move/from16 v15, v24

    invoke-static/range {v9 .. v16}, LX/0zuA;->A01(LX/1aPl;LX/067b;LX/0p3U;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v8, LX/0k3E;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-static {v6, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const-string v0, "start_time_seconds"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "timezone"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v1

    move-object v8, v13

    move-object v9, v12

    move/from16 v12, v24

    move v13, v12

    invoke-static/range {v6 .. v16}, LX/0zuA;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6af6a78e

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
