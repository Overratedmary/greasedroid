.class public abstract LX/0yko;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;)LX/00IE;
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, Landroid/text/Spanned;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {v5, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_0
    if-ge v8, v3, :cond_5

    aget-object v9, v4, v8

    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, v9, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v9

    const-string v0, "monospace"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/06Ld;->A01:LX/01jc;

    const v19, 0xffdf

    const/4 v11, 0x0

    const-wide/16 v20, 0x0

    new-instance v9, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v6, v9, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v9, Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    if-eq v9, v7, :cond_4

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    const/4 v0, 0x3

    if-ne v9, v0, :cond_1

    sget-object v9, LX/04nN;->A02:LX/04nN;

    new-instance v0, LX/04uQ;

    invoke-direct {v0, v7}, LX/04uQ;-><init>(I)V

    invoke-static {v0, v9}, LX/0V98;->A0d(LX/04uQ;LX/04nN;)LX/04nY;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0V98;->A0b(I)LX/04nY;

    move-result-object v9

    goto :goto_1

    :cond_4
    sget-object v0, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0V98;->A0e(LX/04nN;)LX/04nY;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 9

    const v0, 0x29f75321

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b756e8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const-string v1, "\n# How to Use QP Dev Tool\n* go to your qp - `bunnylol qp <id>`\n* upper right click **Debug -> Check User Status**\n* scroll to bottom click **Add to Debug List**\n"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "\n"

    invoke-static {v1, v0, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "# "

    const/4 v1, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r9a;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0o3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0o3w;->A00:I

    iput-object v1, v0, LX/0o3w;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0o3w;->A01:Ljava/lang/CharSequence;

    invoke-static {v0, v8, v2}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_0

    :cond_2
    const-string v0, "## "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r9a;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "* "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "- "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "^\\d+\\.\\s.*"

    invoke-static {v0, v3}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "^\\d+\\.\\s"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r9a;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0r9a;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r9a;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v0

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3d4dd855

    invoke-static {p0, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o3w;

    invoke-static {p0, v0, v7}, LX/0yko;->A02(LX/1aPl;LX/0o3w;I)V

    goto :goto_2

    :cond_9
    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78a7d60e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xb2

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0o3w;I)V
    .locals 31

    const v1, 0xd17a838

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v2, p1

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v1, v4, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x537155f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v2, LX/0o3w;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    if-eq v4, v1, :cond_5

    if-eq v4, v5, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    const/4 v1, 0x4

    if-eq v4, v1, :cond_8

    const v1, 0x25ce8955

    invoke-static {v0, v1, v13}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    const v1, -0x6be7f355

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    const/4 v15, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v1, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v13}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_4

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v4, v2, LX/0o3w;->A00:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ". "

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v26

    sget-wide v24, LX/04eQ;->A01:J

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04nT;->A01:J

    sget-wide v30, LX/04eQ;->A0B:J

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-wide/from16 p1, v28

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v14, v4}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v4, v2, LX/0o3w;->A01:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0yko;->A00(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v26

    new-instance v14, LX/04nX;

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v14}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {v1, v13}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_3
    const v1, -0x6bf172a7

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    const/4 v15, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v1, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v13}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_4

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v26

    sget-wide v24, LX/04eQ;->A01:J

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04nT;->A01:J

    sget-wide v30, LX/04eQ;->A0B:J

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-wide/from16 p1, v28

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v4, "\u2022 "

    invoke-static {v0, v14, v4}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v4, v2, LX/0o3w;->A01:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0yko;->A00(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v26

    new-instance v14, LX/04nX;

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v14}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {v1, v13}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v1, -0x6bf76f94

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0o3w;->A01:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0yko;->A00(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v17

    sget-object v9, LX/04nN;->A02:LX/04nN;

    sget-wide v15, LX/04eQ;->A01:J

    const/4 v6, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/04nT;->A01:J

    sget-wide v21, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v13

    move v14, v13

    move-wide/from16 v23, v19

    invoke-direct/range {v5 .. v24}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v1, v5}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v0, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const v1, -0x6bfd75b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0o3w;->A01:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0yko;->A00(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v17

    sget-object v9, LX/04nN;->A02:LX/04nN;

    sget-wide v15, LX/04eQ;->A01:J

    const/4 v6, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/04nT;->A01:J

    sget-wide v21, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v13

    move v14, v13

    move-wide/from16 v23, v19

    invoke-direct/range {v5 .. v24}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v1, v5}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v0, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    const v1, -0x6bde54e4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0o3w;->A01:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0yko;->A00(Ljava/lang/CharSequence;)LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v18

    sget-wide v16, LX/04eQ;->A01:J

    const/4 v7, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v20, LX/04nT;->A01:J

    sget-wide v22, LX/04eQ;->A0B:J

    new-instance v6, LX/04nX;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v24, v20

    invoke-direct/range {v6 .. v25}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v6}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v0, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x590340e4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x69

    invoke-static {v1, v2, v3, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
