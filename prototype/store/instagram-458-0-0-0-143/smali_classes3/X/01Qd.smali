.class public abstract LX/01Qd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lcom/instagram/common/session/UserSession;LX/06oj;II)Landroid/text/SpannableStringBuilder;
    .locals 14

    move-object v7, p1

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/01TS;

    invoke-direct {v0, v2, v3, v4, v1}, LX/01TS;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, LX/01TP;->A00:LX/01TP;

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 p0, 0x0

    if-le v1, v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    const/4 v6, 0x0

    const/4 p1, 0x0

    const/16 p2, 0x1

    invoke-static {v5, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v13, p3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 p3, p1

    invoke-virtual/range {v4 .. v17}, LX/01TP;->A02(Landroid/content/Context;LX/01Mf;Lcom/instagram/common/session/UserSession;LX/0Los;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/01Nm;

    const/4 v4, 0x0

    invoke-virtual {v5, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v0, v3, v4

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static/range {p4 .. p4}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static final A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v4, 0x21

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/01Nm;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p4}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, LX/08Zw;

    invoke-direct {v1, p2, p3, v2}, LX/08Zw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;
    .locals 5

    move-object v1, p4

    move-object p4, p9

    iget-boolean v0, v1, LX/01Db;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/01Db;->A0A:Ljava/util/List;

    sget-object v0, LX/01Bk;->A0V:LX/01Bk;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    new-instance v0, LX/01Qe;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    move-object p3, p8

    move-object p5, p10

    move/from16 p6, p11

    invoke-direct/range {v0 .. v11}, LX/01Qe;-><init>(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    return-object v0
.end method
