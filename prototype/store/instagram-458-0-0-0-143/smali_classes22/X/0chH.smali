.class public final LX/0chH;
.super LX/0cmE;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0iRA;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0chH;
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {p2}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0chH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, ""

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0jEY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0jEY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "mailto:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "@"

    invoke-static {v4, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "?subject="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "body="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    const-string v0, "\r\n"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x3f

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    new-instance v1, LX/0chH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0chH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0chH;->A01:LX/0iRA;

    iput-object v5, v1, LX/0chH;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0chH;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0chH;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v7
.end method

.method public static A01(Ljava/lang/String;)Z
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x40

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v0, 0xfe

    const/4 v7, 0x0

    if-gt v3, v0, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v1, p0}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_0

    :cond_1
    return v7

    :cond_2
    const/16 v0, 0x61

    if-lt v1, v0, :cond_5

    const/16 v0, 0x7a

    :goto_1
    if-le v1, v0, :cond_4

    :cond_3
    const-string v0, "!#$%&\'*+-/=?^_`{|}~"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_4
    :goto_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/16 v0, 0x41

    if-lt v1, v0, :cond_6

    const/16 v0, 0x5a

    goto :goto_1

    :cond_6
    const/16 v0, 0x30

    if-lt v1, v0, :cond_3

    const/16 v0, 0x39

    if-gt v1, v0, :cond_3

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x2e

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x2e

    :goto_3
    const/16 v2, 0x2d

    if-ge v4, v6, :cond_f

    invoke-virtual {v8, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    if-ne v1, v5, :cond_9

    if-eqz v3, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x0

    :cond_8
    move v0, v1

    goto :goto_3

    :cond_9
    const/16 v0, 0x61

    if-lt v1, v0, :cond_a

    const/16 v0, 0x7a

    :goto_4
    if-le v1, v0, :cond_c

    return v7

    :cond_a
    const/16 v0, 0x41

    if-lt v1, v0, :cond_b

    const/16 v0, 0x5a

    goto :goto_4

    :cond_b
    const/16 v0, 0x30

    if-lt v1, v0, :cond_d

    const/16 v0, 0x39

    if-gt v1, v0, :cond_1

    :cond_c
    :goto_5
    if-nez v3, :cond_e

    if-ne v1, v2, :cond_e

    return v7

    :cond_d
    if-ne v1, v2, :cond_1

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x3f

    if-le v3, v0, :cond_8

    return v7

    :cond_f
    if-lez v3, :cond_1

    if-eq v0, v2, :cond_1

    return v9
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0chH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0chH;

    iget-object v1, p0, LX/0chH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0chH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0chH;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0chH;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0chH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0chH;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0chH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0chH;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0chH;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
