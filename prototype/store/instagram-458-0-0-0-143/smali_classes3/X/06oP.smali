.class public abstract LX/06oP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;LX/06oP;III)Z
    .locals 10

    const/4 v3, 0x0

    :goto_0
    move v9, p4

    if-ge p3, p4, :cond_3

    sget-object v4, LX/02Wb;->A00:LX/0Ijs;

    if-eqz v4, :cond_2

    const/4 v2, -0x1

    move v8, p3

    :goto_1
    iget-object v6, v4, LX/0Ijs;->A01:[I

    iget v7, v4, LX/0Ijs;->A00:I

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, LX/0Ijs;->A01(Ljava/lang/CharSequence;[IIII)I

    move-result v8

    if-gez v8, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {p1}, LX/06oP;->A02()LX/0Hfj;

    move-result-object v1

    if-gt v2, p2, :cond_0

    const/16 v0, 0x21

    invoke-interface {p0, v1, p3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x1

    :cond_0
    move p3, v2

    goto :goto_0

    :cond_1
    move v2, v8

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A01(Ljava/lang/CharSequence;II)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x1

    if-le p2, v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TypefaceEmojiUtilBase"

    const-string v0, "Invalid start: %d and stop value: %d passed for text: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-le p2, v4, :cond_1

    move p2, v4

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, LX/0r9h;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    return v5
.end method


# virtual methods
.method public final A02()LX/0Hfj;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/01Qc;

    const/4 v3, -0x1

    invoke-virtual {v0}, LX/01Qc;->By6()Landroid/graphics/Typeface;

    move-result-object v2

    const-string v0, "FacebookEmoji"

    new-instance v1, LX/0Hfj;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Hfj;->A01:Landroid/graphics/Typeface;

    iput v3, v1, LX/0Hfj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AAx(Landroid/text/Spannable;)V
    .locals 5

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v1, v4}, LX/06oP;->A01(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v4, v1, v4}, LX/06oP;->A00(Landroid/text/Spannable;LX/06oP;III)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-ge v0, v4, :cond_6

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Dz2;->A00:LX/0Ijs;

    invoke-virtual {v1, p1, v0, v4}, LX/0Ijs;->A00(Ljava/lang/CharSequence;II)I

    move-result v3

    if-gt v3, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    :goto_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    if-ge v3, v4, :cond_4

    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_2

    :cond_4
    const/16 v2, 0x20

    goto :goto_3

    :cond_5
    invoke-static {p1, v0, v3}, Lcom/facebook/ui/emoji/model/Emoji;->A01(Ljava/lang/CharSequence;II)V

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final AAy(Landroid/text/Spannable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v2, v1}, LX/06oP;->A01(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v1, v2, v1}, LX/06oP;->A00(Landroid/text/Spannable;LX/06oP;III)Z

    :cond_0
    return-void
.end method
