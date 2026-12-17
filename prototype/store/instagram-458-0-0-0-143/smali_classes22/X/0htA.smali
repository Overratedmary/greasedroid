.class public final LX/0htA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;)LX/0htA;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    if-lez p0, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    :cond_2
    :goto_2
    const/4 v2, 0x0

    if-ge v3, p0, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    const/16 v0, 0x30

    if-lt v1, v0, :cond_3

    const/16 v0, 0x39

    if-gt v1, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xf

    if-gt v5, v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    if-lt v5, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0htA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0htA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0htA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0htA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0htA;->A01:Ljava/lang/String;

    check-cast p1, LX/0htA;

    iget-object v0, p1, LX/0htA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0htA;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
