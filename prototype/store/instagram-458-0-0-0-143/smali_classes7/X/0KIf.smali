.class public abstract LX/0KIf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0KIh;

    invoke-static {p0, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0KIh;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget v0, v0, LX/0KIh;->A05:I

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method

.method public static final A01(Landroid/text/Spannable;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0KIt;

    invoke-static {p0, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0KIt;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0KIt;->CxI()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Landroid/text/Spannable;III)V
    .locals 17

    move/from16 v9, p4

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v1, "ig_classic"

    const-string v0, ""

    invoke-static {v1, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v11

    :cond_0
    const-class v0, LX/0KIt;

    invoke-static {v6, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0KIt;

    array-length v7, v8

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    move/from16 v4, p3

    move/from16 v5, p2

    if-ge v3, v7, :cond_2

    aget-object v2, v8, v3

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v5, :cond_1

    if-ne v0, v4, :cond_1

    invoke-interface {v2, v9, v9}, LX/0KIt;->HCz(II)V

    invoke-static {v9}, LX/05MF;->A03(I)I

    move-result v9

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-class v0, LX/0KIh;

    invoke-interface {v6, v5, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, [LX/0KIh;

    array-length v0, v7

    move/from16 v16, v0

    :goto_1
    move-object/from16 v8, p0

    move/from16 v0, v16

    if-ge v10, v0, :cond_6

    aget-object v0, v7, v10

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    iget v15, v0, LX/0KIh;->A05:I

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-ge v13, v5, :cond_4

    if-le v12, v4, :cond_4

    iget-object v14, v11, LX/0JHx;->A01:LX/0JIO;

    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14, v15, v1}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v0

    new-instance v2, LX/0KIh;

    invoke-direct {v2, v8, v0}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-interface {v14, v15, v1}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v1

    new-instance v0, LX/0KIh;

    invoke-direct {v0, v8, v1}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-interface {v6, v2, v13, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-interface {v6, v0, v4, v12, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ge v13, v5, :cond_5

    invoke-interface {v6, v0, v13, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_5
    if-le v12, v4, :cond_3

    goto :goto_2

    :cond_6
    iget-object v1, v11, LX/0JHx;->A01:LX/0JIO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v9, v0}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v0

    new-instance v1, LX/0KIh;

    invoke-direct {v1, v8, v0}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    const/16 v0, 0x12

    invoke-interface {v6, v1, v5, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/text/Spannable;III)V
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, v3

    invoke-static/range {v0 .. v8}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V
    .locals 14

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v1, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    if-ltz p3, :cond_1

    move/from16 v0, p4

    if-ltz p4, :cond_1

    if-ge v1, v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move-object v4, v7

    move v5, v1

    move v6, v0

    move v7, v10

    move v8, v11

    move v9, v12

    move/from16 v10, p8

    invoke-static/range {v2 .. v10}, LX/0KIf;->A05(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/0KIh;

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-static/range {v5 .. v13}, LX/0KIf;->A05(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    :cond_2
    const-class v0, LX/0KIt;

    invoke-static {p1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0KIt;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-static/range {v5 .. v13}, LX/0KIf;->A05(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    if-ge v4, v8, :cond_3

    move/from16 p3, v4

    move/from16 p4, v8

    move/from16 p8, v13

    invoke-static/range {p0 .. p8}, LX/0KIf;->A05(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move v4, v9

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    move v5, v0

    move v6, v10

    move v7, v11

    move v8, v12

    move v9, v13

    invoke-static/range {v1 .. v9}, LX/0KIf;->A05(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V
    .locals 22

    move-object/from16 v9, p2

    move/from16 v21, p5

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v11, 0x0

    const-string v14, "ig_classic"

    const/16 v20, 0x0

    const-string v15, ""

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-static/range {v11 .. v20}, LX/0JHO;->A0A(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0JHx;

    move-result-object v12

    :cond_0
    iget-object v11, v12, LX/0JHx;->A02:LX/0MUO;

    const-class v0, LX/0KIt;

    invoke-static {v10, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0KIt;

    array-length v4, v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    move/from16 v14, p3

    move/from16 v13, p4

    move/from16 v18, p6

    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-interface {v10, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v14, :cond_1

    if-ne v0, v13, :cond_1

    move/from16 v1, v18

    move/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/0KIt;->HCz(II)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-class v0, LX/0KIh;

    invoke-interface {v10, v14, v13, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, [LX/0KIh;

    array-length v0, v7

    move/from16 v17, v0

    :goto_1
    move-object/from16 v19, p0

    move/from16 v0, v17

    if-ge v8, v0, :cond_7

    aget-object v1, v7, v8

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    iget v0, v1, LX/0KIh;->A05:I

    move/from16 v16, v0

    invoke-interface {v10, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-ge v6, v14, :cond_5

    if-le v5, v13, :cond_5

    iget-object v3, v12, LX/0JHx;->A01:LX/0JIO;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v0

    new-instance v15, LX/0KIh;

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-direct {v15, v0, v1}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    move/from16 v0, v16

    invoke-interface {v3, v0, v2}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v2

    new-instance v1, LX/0KIh;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-interface {v10, v15, v6, v14, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-interface {v10, v1, v13, v5, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v6, v14, :cond_6

    invoke-interface {v10, v1, v6, v14, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_6
    if-le v5, v13, :cond_4

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    invoke-static {v10, v14, v13}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v9

    :cond_8
    iget-object v1, v12, LX/0JHx;->A01:LX/0JIO;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v9, v0, :cond_9

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v9, v0, :cond_a

    :cond_9
    if-nez p7, :cond_a

    move/from16 v21, v18

    :cond_a
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, p8

    move/from16 v0, v21

    invoke-interface {v1, v0, v2}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v1

    new-instance v2, LX/0KIh;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    if-eqz v11, :cond_b

    instance-of v0, v11, LX/0KNh;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :goto_4
    const v0, 0xff0012

    if-eq v1, v3, :cond_c

    :cond_b
    const/16 v0, 0x12

    :cond_c
    invoke-interface {v10, v2, v14, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_d
    instance-of v0, v11, LX/0KNo;

    if-eqz v0, :cond_b

    check-cast v11, LX/0KNo;

    iget-boolean v1, v11, LX/0KNo;->A05:Z

    goto :goto_4
.end method
