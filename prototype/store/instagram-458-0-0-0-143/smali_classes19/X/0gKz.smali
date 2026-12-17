.class public abstract LX/0gKz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e6M;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p0, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, LX/0U8P;

    invoke-direct {v3, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput p2, v3, LX/0U8P;->A00:I

    filled-new-array {v3}, [LX/0U8P;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0cYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0cYn;->A00:LX/0e6M;

    iput-object v0, v2, LX/0cYn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A01(Landroid/text/Editable;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0cYn;

    const/4 v7, 0x0

    invoke-interface {p0, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0cYn;

    if-eqz v6, :cond_0

    array-length v5, v6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v1, v6, v3

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v1, LX/0cYn;->A00:LX/0e6M;

    new-instance v0, LX/0fLy;

    invoke-direct {v0, v1, v2}, LX/0fLy;-><init>(LX/0e6M;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v4
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fLy;

    iget-object v2, v3, LX/0fLy;->A01:LX/0e6M;

    invoke-virtual {v2}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    instance-of v0, v2, LX/03XQ;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/03XQ;

    iget-object v7, v0, LX/03XQ;->A04:Ljava/lang/Long;

    :goto_1
    instance-of v0, v2, LX/03XR;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/03XR;

    invoke-virtual {v0}, LX/03XR;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget v8, v3, LX/0fLy;->A00:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    instance-of v0, v2, LX/0S19;

    if-eqz v0, :cond_1

    check-cast v2, LX/0S19;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0S19;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    new-instance v5, LX/0fRo;

    invoke-direct/range {v5 .. v10}, LX/0fRo;-><init>(Ljava/lang/Long;Ljava/lang/Long;III)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0b4A;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0b4A;

    invoke-virtual {v0}, LX/0b4A;->A08()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/0e6M;->A06()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0S19;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0b4A;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0b4A;

    iget-object v7, v0, LX/0b4A;->A04:Ljava/lang/Long;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_8
    return-object v1
.end method
