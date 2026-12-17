.class public final LX/0hI4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;)LX/0hI4;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-static {p0, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v6, 0x0

    if-nez v4, :cond_f

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_f

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_c

    invoke-static {v4, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_8

    const/16 v0, 0x7a

    :goto_2
    if-le v1, v0, :cond_a

    const/16 v0, 0x5f

    :goto_3
    if-eq v1, v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v0, 0x2

    if-lt v3, v0, :cond_f

    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :goto_4
    invoke-static {v4, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_4

    const/16 v0, 0x39

    if-le v1, v0, :cond_6

    const/16 v0, 0x61

    if-lt v1, v0, :cond_5

    const/16 v0, 0x66

    if-le v1, v0, :cond_6

    return-object v6

    :cond_4
    const/16 v0, 0x2e

    :goto_5
    if-eq v1, v0, :cond_6

    return-object v6

    :cond_5
    const/16 v0, 0x41

    if-lt v1, v0, :cond_7

    const/16 v0, 0x46

    if-gt v1, v0, :cond_f

    :cond_6
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    if-ge v2, v3, :cond_c

    goto :goto_4

    :cond_7
    const/16 v0, 0x3a

    goto :goto_5

    :cond_8
    const/16 v0, 0x41

    if-lt v1, v0, :cond_9

    const/16 v0, 0x5a

    goto :goto_2

    :cond_9
    const/16 v0, 0x30

    if-lt v1, v0, :cond_b

    const/16 v0, 0x39

    if-gt v1, v0, :cond_3

    :cond_a
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_1

    :cond_b
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2e

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    new-instance v1, LX/0hI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hI4;->A00:Landroid/net/Uri;

    iput-object v4, v1, LX/0hI4;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0hI4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v6
.end method
