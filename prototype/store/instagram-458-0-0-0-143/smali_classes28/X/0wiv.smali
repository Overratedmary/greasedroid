.class public abstract LX/0wiv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40f6c147

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08146a

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1096e37a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 32

    const v0, 0x17ced089

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    move/from16 v4, p1

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x25129673

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v11, v3, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v0

    invoke-static {v5, v12, v0, v1}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "One line post header"

    invoke-static {v11, v5}, LX/04oV;->A37(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v11}, LX/0wiv;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v13

    sget-object v15, LX/049E;->A03:LX/049E;

    const v23, 0xc00038

    const/16 v25, 0x1f7c

    const-string v16, "This is a title"

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v11 .. v27}, LX/0yil;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v11, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const-string v5, "Post header with overflowing text"

    invoke-static {v11, v5}, LX/04oV;->A37(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v11}, LX/0wiv;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v19

    sget-object v21, LX/049E;->A04:LX/049E;

    const v29, 0xc06c38

    const/16 v31, 0x1f64

    const-string v22, "Ellipsize test for very long primary text that should overflow"

    const-string v23, "Ellipsize test for very long secondary text that should overflow"

    const-string v24, "Ellipsize test for very long tertiary text that should overflow since there is bunch of gibberish text that is meant to take up space"

    move-object/from16 v17, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-static/range {v17 .. v33}, LX/0yil;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v11, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const-string v2, "Post header with gradient spinner visible"

    invoke-static {v11, v2}, LX/04oV;->A37(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v11}, LX/0wiv;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v13

    const v23, 0xc36c38

    const/16 v25, 0x1f44

    const-string v17, "secondary text"

    const-string v18, "tertiary text"

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v26, v1

    move/from16 v27, v3

    invoke-static/range {v11 .. v27}, LX/0yil;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ae7bd1f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x68

    invoke-static {v1, v4, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method
