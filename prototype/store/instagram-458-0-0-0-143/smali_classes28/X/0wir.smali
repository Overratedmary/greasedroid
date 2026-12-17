.class public abstract LX/0wir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 34

    const v0, -0x37964354

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    move/from16 v6, p1

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x47790818

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_0
    const/4 v13, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v5, v2, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v3

    invoke-static {v3, v1}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v11, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0uok;->A06:Lkotlin/jvm/functions/Function3;

    const/16 v9, 0x30

    invoke-static {v1, v13, v4, v9, v0}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v4, LX/0uok;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13, v4, v9, v0}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v4, LX/0uok;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13, v4, v9, v0}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/16 v4, 0xf

    new-instance v8, LX/1Ori;

    invoke-direct {v8, v4}, LX/1Ori;-><init>(I)V

    const v7, 0x858c28f

    const/16 v4, 0x36

    invoke-static {v1, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    invoke-static {v1, v13, v7, v9, v0}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v7, LX/0uok;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13, v7, v9, v0}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v7, LX/0uok;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13, v7, v9, v0}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v8, LX/0uok;->A04:Lkotlin/jvm/functions/Function3;

    const-string v7, "Text horizontally scrolls in a single line form field when the text is too long to fit in view."

    invoke-static {v1, v7, v8, v4, v2}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v8, LX/0uok;->A07:Lkotlin/jvm/functions/Function3;

    const-string v7, "Text vertically scrolls when maxLines is set to a value greater than one. Here\'s an example of being to display up to 2 lines of text at once."

    invoke-static {v1, v7, v8, v4, v2}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2

    invoke-static {}, LX/0V73;->A0h()LX/03mO;

    move-result-object v7

    invoke-static {v3, v7}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    const/16 v7, 0x71

    invoke-static {v1, v9, v7}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v22, 0x3fff0

    const/16 v21, 0xdb0

    const-string v19, "Form field using TextFieldValue"

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v7

    invoke-static/range {v14 .. v22}, LX/0bQT;->A0F(LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const/4 v7, 0x3

    invoke-static {v1, v13, v2, v7}, LX/0zpk;->A00(LX/1aPl;Ljava/lang/String;II)LX/0jGL;

    move-result-object v17

    const v30, 0x7fff8

    const/16 v28, 0x1b0

    const-string v23, "Form field using TextFieldState"

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v35}, LX/0bQT;->A02(LX/0qMp;LX/0HLU;LX/090V;LX/0pRE;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    invoke-static {v1, v13, v2, v7}, LX/0zpk;->A00(LX/1aPl;Ljava/lang/String;II)LX/0jGL;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v29, 0x30

    const v30, 0x7f7f8

    const-string v23, "Form field using TextFieldState with max characters"

    invoke-static/range {v13 .. v35}, LX/0bQT;->A02(LX/0qMp;LX/0HLU;LX/090V;LX/0pRE;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    sget-object v7, LX/0uok;->A05:Lkotlin/jvm/functions/Function3;

    const-string v5, "Disabled value"

    invoke-static {v1, v5, v7, v4, v2}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x25ac2adb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x50

    invoke-static {v1, v6, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 8

    move-object v5, p1

    const v0, -0x3dd6d8c5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v2, p4, 0x1

    move v7, p3

    if-eqz v2, :cond_7

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v4, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x9b43573

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0obK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0obK;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/14yi;->A00:LX/14yi;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0obK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, p0, p2, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ab18cc9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x20

    new-instance v3, LX/1Nwm;

    invoke-direct/range {v3 .. v8}, LX/1Nwm;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_8
    move v0, p3

    goto :goto_0
.end method
