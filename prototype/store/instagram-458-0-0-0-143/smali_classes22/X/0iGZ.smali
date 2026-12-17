.class public abstract LX/0iGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v5, :cond_5

    move v0, v5

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const v1, 0xfeff

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v3, :cond_4

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0jFX;->A00:LX/0jFX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3, v0}, LX/0jFX;->A05(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0R64;

    invoke-direct {v0, v3, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0jFX;->A04(Lkotlin/jvm/functions/Function1;Lorg/w3c/dom/Document;)LX/0ePR;

    move-result-object v0

    iget-object v2, v0, LX/0ePR;->A00:LX/0pQE;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unreadable XMP"

    :cond_6
    new-instance v2, LX/0mMK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mMK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v1, v2, LX/0mMI;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/0mMI;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0mMI;->A00:Ljava/lang/String;

    :cond_7
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://cv.iptc.org/newscodes/digitalsourcetype/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
