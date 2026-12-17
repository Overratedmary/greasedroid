.class public final LX/0ltu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/0Ngn;


# instance fields
.field public A00:J

.field public A01:LX/0fZM;

.field public A02:LX/0LoB;

.field public A03:LX/0gh5;

.field public A04:LX/0ltt;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ltu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    iput-wide v0, p0, LX/0ltu;->A00:J

    return-void
.end method

.method public final ATc()V
    .locals 4

    const-string v0, ""

    iput-object v0, p0, LX/0ltu;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ltu;->A01:LX/0fZM;

    const/16 v0, 0x324

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    iget-object v1, v3, LX/0fZM;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mpr;

    invoke-direct {v0, v3, v2}, LX/0mpr;-><init>(LX/0fZM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge AU1(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0fr2;->A00:LX/0fr2;

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v3

    move-object/from16 v0, v23

    iget-object v2, v0, LX/0ltu;->A04:LX/0ltt;

    const/16 v1, 0x24

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0fr2;->A00(LX/0gf3;Lkotlin/jvm/functions/Function1;)LX/0chg;

    move-result-object v0

    iget-object v13, v0, LX/0chg;->A00:Landroid/text/Editable;

    iget-object v0, v0, LX/0chg;->A01:LX/0diF;

    iget-object v0, v0, LX/0diF;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v0

    invoke-static {v13, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {v13}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    new-instance v11, LX/0fML;

    invoke-direct {v11, v1, v0}, LX/0fML;-><init>(II)V

    :goto_0
    invoke-static {v13}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v1

    invoke-static {v13}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    new-instance v10, LX/0fML;

    invoke-direct {v10, v1, v0}, LX/0fML;-><init>(II)V

    :goto_1
    invoke-static {v13}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v4, Landroid/text/NoCopySpan;

    const/4 v8, 0x0

    invoke-virtual {v9, v12, v0, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v13, v12, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v13, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0U8P;

    invoke-interface {v13, v12, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v14

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_6

    aget-object v0, v14, v4

    check-cast v0, LX/0U8P;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0fh5;->A01(LX/0U8P;Ljava/util/IdentityHashMap;)LX/0U8P;

    move-result-object v3

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v5, LX/0cYn;

    invoke-interface {v13, v12, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v14, v15

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v14, :cond_8

    aget-object v0, v15, v4

    check-cast v0, LX/0cYn;

    iget-object v1, v0, LX/0cYn;->A00:LX/0e6M;

    invoke-static {v1, v6}, LX/0fh5;->A00(LX/0e6M;Ljava/util/IdentityHashMap;)LX/0e6M;

    move-result-object v2

    iget-object v1, v0, LX/0cYn;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8P;

    invoke-static {v1, v7}, LX/0fh5;->A01(LX/0U8P;Ljava/util/IdentityHashMap;)LX/0U8P;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0cYn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cYn;->A00:LX/0e6M;

    iput-object v1, v3, LX/0cYn;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v4, LX/0fCF;

    invoke-interface {v13, v12, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_8
    if-ge v8, v2, :cond_b

    aget-object v1, v3, v8

    check-cast v1, LX/0fCF;

    iget-object v0, v1, LX/0fCF;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0fCF;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v15, v1, LX/0fCF;->A00:I

    iget-object v0, v1, LX/0fCF;->A01:LX/0e6M;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/0fh5;->A00(LX/0e6M;Ljava/util/IdentityHashMap;)LX/0e6M;

    move-result-object v17

    :goto_9
    iget-object v0, v1, LX/0fCF;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8P;

    invoke-static {v0, v7}, LX/0fh5;->A01(LX/0U8P;Ljava/util/IdentityHashMap;)LX/0U8P;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-static {v14}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/0fCF;

    move-object/from16 v16, v0

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0fCF;-><init>(LX/0e6M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v9, v12, v0, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v7, v8

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v7, :cond_e

    aget-object v15, v8, v6

    check-cast v15, LX/0cYn;

    iget-object v5, v15, LX/0cYn;->A00:LX/0e6M;

    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0fML;

    invoke-direct {v3, v1, v0}, LX/0fML;-><init>(II)V

    iget-object v0, v15, LX/0cYn;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v13, :cond_c

    if-ltz v1, :cond_c

    new-instance v0, LX/0fML;

    invoke-direct {v0, v13, v1}, LX/0fML;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    iget-object v0, v15, LX/0cYn;->A00:LX/0e6M;

    iget-boolean v1, v0, LX/0e6M;->A00:Z

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ddh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ddh;->A00:LX/0e6M;

    iput-object v3, v0, LX/0ddh;->A01:LX/0fML;

    iput-object v2, v0, LX/0ddh;->A02:Ljava/util/List;

    iput-boolean v1, v0, LX/0ddh;->A03:Z

    invoke-static {v0, v14, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v13, 0x0

    invoke-virtual {v9, v12, v0, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v7, v8

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_d
    if-ge v13, v7, :cond_12

    aget-object v5, v8, v13

    check-cast v5, LX/0fCF;

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0fCF;->A02:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    sub-int v19, v3, v4

    iget v15, v5, LX/0fCF;->A00:I

    iget-object v1, v5, LX/0fCF;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/model/mentions/MentionedEntity;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v20, v15

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lcom/instagram/direct/model/mentions/MentionedEntity;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v15, v5, LX/0fCF;->A01:LX/0e6M;

    new-instance v2, LX/0fML;

    invoke-direct {v2, v4, v3}, LX/0fML;-><init>(II)V

    iget-object v1, v5, LX/0fCF;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v5, :cond_10

    if-ltz v3, :cond_10

    new-instance v1, LX/0fML;

    invoke-direct {v1, v5, v3}, LX/0fML;-><init>(II)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    new-instance v1, LX/0deB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deB;->A00:Lcom/instagram/direct/model/mentions/MentionedEntity;

    iput-object v15, v1, LX/0deB;->A01:LX/0e6M;

    iput-object v2, v1, LX/0deB;->A02:LX/0fML;

    iput-object v4, v1, LX/0deB;->A03:Ljava/util/List;

    invoke-static {v1, v6, v13}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_d

    :cond_12
    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0diF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0diF;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0diF;->A01:LX/0fML;

    iput-object v10, v4, LX/0diF;->A00:LX/0fML;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0diF;->A02:Ljava/lang/Integer;

    iput-object v14, v4, LX/0diF;->A04:Ljava/util/List;

    iput-object v6, v4, LX/0diF;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0ltu;->HOm(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Ht;

    if-eqz v6, :cond_15

    iget-object v0, v4, LX/0diF;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddh;

    iget-object v2, v0, LX/0ddh;->A00:LX/0e6M;

    iget-object v0, v0, LX/0ddh;->A01:LX/0fML;

    iget v1, v0, LX/0fML;->A00:I

    if-ge v1, v12, :cond_13

    const/4 v1, 0x0

    :cond_13
    new-instance v0, LX/0fLy;

    invoke-direct {v0, v2, v1}, LX/0fLy;-><init>(LX/0e6M;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    const/16 v0, 0x22a

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/06Ht;->A00(LX/06Ht;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final CYx()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0ltu;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GmW(LX/0e6M;)V
    .locals 1

    iget-object v0, p0, LX/0ltu;->A01:LX/0fZM;

    invoke-virtual {v0, p1}, LX/0fZM;->A01(LX/0e6M;)V

    return-void
.end method

.method public final GmZ(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x579

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ltu;->A01:LX/0fZM;

    invoke-virtual {v0, v1}, LX/0fZM;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final GxB()V
    .locals 3

    iget-object v0, p0, LX/0ltu;->A01:LX/0fZM;

    iget-object v2, v0, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v2}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gYN;->A00(LX/0gf3;Lkotlin/jvm/functions/Function1;)LX/0lqM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    return-void
.end method

.method public final HOm(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0}, LX/0ltu;->CYx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {p1, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ltu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p1, p0, LX/0ltu;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0ltu;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mlo;

    invoke-direct {v0, p0}, LX/0mlo;-><init>(LX/0ltu;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final HV4(LX/0AOY;)V
    .locals 1

    iget-object v0, p0, LX/0ltu;->A02:LX/0LoB;

    iput-object p1, v0, LX/0LoB;->A00:LX/0AOY;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ltu;->A05:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void
.end method
