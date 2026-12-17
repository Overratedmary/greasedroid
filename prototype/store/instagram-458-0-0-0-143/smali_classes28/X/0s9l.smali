.class public abstract LX/0s9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 34

    const v0, 0x5cd610c6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    const/4 v7, 0x0

    move/from16 v8, p1

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42c8b073    # -0.0447536f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v11, v7, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    const/4 v12, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3, v12, v0, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "Headline only"

    const/4 v0, 0x6

    invoke-static {v11, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v20, 0x1fe

    const-string v16, "Empty state"

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/0d5d;->A08(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v2, "Body only"

    invoke-static {v11, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v14, "This is optional body 1 text used to elaborate on the headline and articulate key value."

    const/16 v22, 0x180

    const/16 v23, 0x1fb

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v23}, LX/0d5d;->A08(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v2, "Headline and body text"

    invoke-static {v11, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v29, 0x186

    const/16 v23, 0x1fa

    move-object/from16 v19, v16

    move/from16 v22, v29

    invoke-static/range {v17 .. v23}, LX/0d5d;->A08(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v2, "Default with icon"

    invoke-static {v11, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v2, 0x7f080e40

    new-instance v5, LX/0dYT;

    invoke-direct {v5, v2}, LX/0dYT;-><init>(I)V

    const/16 p1, 0x1f2

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v16

    move/from16 p0, v29

    invoke-static/range {v30 .. v35}, LX/0d5d;->A04(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    const-string v5, "Default with primary button"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v6, LX/0dYT;

    invoke-direct {v6, v2}, LX/0dYT;-><init>(I)V

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_3

    :cond_2
    invoke-static {v11, v1, v4}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6186

    const/16 v25, 0x1c2

    const-string v17, "Click me"

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v25}, LX/0d5d;->A05(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v5, "Disabled button"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v13, LX/0dYT;

    invoke-direct {v13, v2}, LX/0dYT;-><init>(I)V

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    :cond_4
    const/4 v5, 0x2

    invoke-static {v11, v1, v5}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v19, 0x186186

    const/16 v20, 0x182

    move/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v22}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const-string v5, "Loading button"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v13, LX/0dYT;

    invoke-direct {v13, v2}, LX/0dYT;-><init>(I)V

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_7

    :cond_6
    const/4 v2, 0x3

    invoke-static {v11, v1, v2}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v19, 0xc06186

    const/16 v20, 0x142

    move/from16 v21, v7

    move/from16 v22, v4

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v22}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const-string v2, "With detail text"

    invoke-static {v11, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v15, "This is detail text used to elaborate on body text and can include links."

    const v19, 0x6000186

    const/16 v20, 0xfa

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v22, v7

    invoke-static/range {v11 .. v22}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const-string v2, "Detail text with link"

    invoke-static {v11, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v2, -0x275c095

    invoke-static {v11, v2}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v2

    const-string v5, "This is detail text used to elaborate on body text and can include "

    invoke-virtual {v2, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    :cond_8
    const/16 v5, 0x8

    invoke-static {v11, v1, v5}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0gle;

    const-string v1, "learn_more"

    invoke-static {v2, v5, v12, v1}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v5

    :try_start_0
    const-string v1, "links"

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    const-string v1, "."

    invoke-static {v2, v1}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v25

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v30, v20

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-static/range {v21 .. v32}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const-string v1, "Small illustration"

    invoke-static {v11, v1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v0, 0x7f080b3d

    new-instance v1, LX/14yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/14yk;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v14

    invoke-static/range {v30 .. v35}, LX/0d5d;->A04(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x287b65ad

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    throw v0

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x4e

    invoke-static {v1, v8, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_c
    return-void
.end method
