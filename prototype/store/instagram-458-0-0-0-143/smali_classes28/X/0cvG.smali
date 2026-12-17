.class public final LX/0cvG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p3, p0, LX/0cvG;->$t:I

    iput-boolean p4, p0, LX/0cvG;->A03:Z

    iput-boolean p5, p0, LX/0cvG;->A02:Z

    iput-boolean p6, p0, LX/0cvG;->A04:Z

    iput-object p1, p0, LX/0cvG;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0cvG;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0cvG;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v19, 0x2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x63616af4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v4, LX/0cvG;->A01:Ljava/lang/Object;

    check-cast v5, LX/09GU;

    iget-object v2, v5, LX/09GU;->A04:Ljava/lang/CharSequence;

    iget-object v1, v5, LX/09GU;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x44cbf6de

    invoke-static {v0, v2, v1}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    sget-wide v12, LX/0cvF;->A00:J

    const/16 v9, 0xc30

    move-object v6, v0

    invoke-static/range {v6 .. v13}, LX/04oV;->A29(LX/1aPl;LX/067b;Ljava/lang/String;IJJ)V

    :goto_0
    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, LX/09GU;->A09:Ljava/lang/CharSequence;

    iget-boolean v1, v4, LX/0cvG;->A04:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_e

    const v1, 0x44d427ba

    invoke-static {v0, v7, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_2

    :cond_1
    sget-wide v8, LX/0cvF;->A01:J

    instance-of v1, v7, Landroid/text/Spanned;

    if-eqz v1, :cond_d

    move-object v10, v7

    check-cast v10, Landroid/text/Spanned;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_5

    invoke-static {v1}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/00IE;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_12

    const v6, 0x44d6c351

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v4, LX/0cvG;->A02:Z

    if-eqz v6, :cond_4

    const/16 v27, 0x1

    :cond_3
    :goto_4
    iget-boolean v6, v4, LX/0cvG;->A03:Z

    if-eqz v6, :cond_10

    const v6, 0x44daa560

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v6, v5, LX/09GU;->A00:I

    const v27, 0x7fffffff

    if-lez v6, :cond_3

    move/from16 v27, v6

    goto :goto_4

    :cond_5
    new-instance v9, LX/03SK;

    invoke-direct {v9, v1}, LX/03SK;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v1, Landroid/text/style/StyleSpan;

    invoke-interface {v10, v2, v6, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, [Landroid/text/style/StyleSpan;

    array-length v1, v8

    move/from16 v39, v1

    const/4 v6, 0x0

    :goto_5
    move/from16 v1, v39

    if-ge v6, v1, :cond_c

    aget-object v14, v8, v6

    invoke-interface {v10, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v10, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    const/4 v13, 0x3

    const/4 v12, 0x1

    if-eq v1, v12, :cond_6

    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    const/16 v16, 0x0

    if-ne v1, v13, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    move/from16 v1, v19

    if-eq v11, v1, :cond_8

    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    if-eq v1, v13, :cond_8

    const/4 v12, 0x0

    :cond_8
    if-nez v16, :cond_b

    if-eqz v12, :cond_a

    move-object/from16 v24, v21

    :cond_9
    const/4 v1, 0x1

    new-instance v11, LX/04uQ;

    invoke-direct {v11, v1}, LX/04uQ;-><init>(I)V

    :goto_6
    const v30, 0xfff3

    const-wide/16 v31, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move/from16 v11, v17

    invoke-virtual {v9, v1, v11, v15}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    sget-object v24, LX/04nN;->A07:LX/04nN;

    if-nez v12, :cond_9

    move-object/from16 v11, v21

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    move-object/from16 v10, v21

    goto/16 :goto_1

    :cond_e
    const v1, 0x44d4fee8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v21

    goto/16 :goto_3

    :cond_f
    const v1, 0x44d1588d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_10
    if-eqz v1, :cond_11

    const v6, 0x44f110db

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    sget-wide v6, LX/0cvF;->A01:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    sget-wide v34, LX/0cvF;->A01:J

    const/16 v30, 0x180

    const v31, 0x1ebf0

    const/16 v29, 0xc30

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move/from16 v26, v2

    move/from16 v28, v19

    invoke-static/range {v22 .. v35}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_11
    const v1, 0x44f6c121

    invoke-static {v0, v7, v1}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-wide v6, LX/0cvF;->A01:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    sget-wide v33, LX/0cvF;->A01:J

    const/16 v29, 0x180

    const v30, 0xebf0

    const/16 v28, 0xc30

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move/from16 v26, v27

    move/from16 v27, v19

    invoke-static/range {v22 .. v34}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_12
    const v1, 0x44fc3e4d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_14
    invoke-static {v0, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v5, v4, LX/0cvG;->A04:Z

    iget-boolean v6, v4, LX/0cvG;->A03:Z

    iget-boolean v7, v4, LX/0cvG;->A02:Z

    iget-object v3, v4, LX/0cvG;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, v4, LX/0cvG;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v2 .. v7}, LX/100F;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_d

    :cond_15
    invoke-static {v0, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v5, v4, LX/0cvG;->A03:Z

    iget-boolean v6, v4, LX/0cvG;->A02:Z

    iget-boolean v7, v4, LX/0cvG;->A04:Z

    iget-object v3, v4, LX/0cvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, v4, LX/0cvG;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v2 .. v7}, LX/0wsn;->A00(LX/1aPl;LX/067b;IZZZ)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v1, :cond_20

    const v7, -0x6e634231

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-wide v7, LX/0cvF;->A01:J

    invoke-static {v6, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-virtual {v10, v7, v9, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    sget-wide v34, LX/0cvF;->A01:J

    const/16 v30, 0x180

    const v31, 0x1ebf0

    const/16 v29, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move/from16 v26, v2

    move/from16 v28, v19

    invoke-static/range {v22 .. v35}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v6}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v7, 0x7f081ce7

    move/from16 v1, v19

    invoke-static {v0, v7, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v1, 0x7f139827

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v7, v1, LX/04nI;->A1P:J

    invoke-static {v6}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v7, v5, LX/09GU;->A05:Ljava/lang/CharSequence;

    iget-boolean v1, v4, LX/0cvG;->A02:Z

    if-nez v1, :cond_1f

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x44fdca47

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/09GU;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_18

    :cond_17
    const v6, 0x7fffffff

    :cond_18
    iget v4, v4, LX/0cvG;->A00:I

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v7, v6, v2, v1}, LX/0cvF;->A04(LX/1aPl;Ljava/lang/CharSequence;IIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz v18, :cond_1e

    const v1, 0x45030574

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v2}, LX/0cvF;->A02(LX/1aPl;LX/09GU;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v4, v5, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1a

    const v1, 0x450a7f57

    invoke-static {v0, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v9

    sget-wide v11, LX/0cvF;->A00:J

    const v8, 0xfbf2

    const-string v6, ""

    const/16 v7, 0xc06

    move-object v4, v0

    move-object/from16 v5, v21

    invoke-static/range {v4 .. v12}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    :goto_c
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x481047e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v1, 0x45054ed2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_1c

    :cond_1b
    const v9, 0x7fffffff

    :cond_1c
    const/16 v11, 0x8

    move-object v5, v0

    move-object/from16 v6, v21

    move-object v7, v4

    move-object/from16 v8, v18

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0cvF;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;III)V

    goto :goto_c

    :cond_1d
    const v1, 0x450f0b0d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_1e
    const v1, 0x4503db6d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_1f
    const v1, 0x450219ed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_20
    const v1, -0x6e5ca58b

    invoke-static {v0, v7, v1}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-wide v7, LX/0cvF;->A01:J

    invoke-static {v6, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-virtual {v10, v1, v9, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    sget-wide v33, LX/0cvF;->A01:J

    const/16 v29, 0x180

    const v30, 0xebf0

    const/16 v28, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move/from16 v26, v27

    move/from16 v27, v19

    invoke-static/range {v22 .. v34}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7
.end method
