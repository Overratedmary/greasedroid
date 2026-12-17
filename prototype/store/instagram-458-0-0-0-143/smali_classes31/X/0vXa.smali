.class public abstract LX/0vXa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(C)LX/0iRY;
    .locals 1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_7

    const/16 v0, 0x27

    if-eq p0, v0, :cond_6

    const/16 v0, 0x28

    if-eq p0, v0, :cond_5

    const/16 v0, 0x29

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0vHp;->A04:LX/0iRY;

    return-object v0

    :cond_0
    sget-object v0, LX/0vHp;->A0U:LX/0iRY;

    return-object v0

    :cond_1
    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    return-object v0

    :cond_2
    sget-object v0, LX/0vHp;->A0I:LX/0iRY;

    return-object v0

    :cond_3
    sget-object v0, LX/0vHp;->A0T:LX/0iRY;

    return-object v0

    :cond_4
    sget-object v0, LX/0vHp;->A0V:LX/0iRY;

    return-object v0

    :cond_5
    sget-object v0, LX/0vHp;->A0S:LX/0iRY;

    return-object v0

    :cond_6
    sget-object v0, LX/0vHp;->A0Z:LX/0iRY;

    return-object v0

    :cond_7
    sget-object v0, LX/0vHp;->A0B:LX/0iRY;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)[C
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    new-array v4, v1, [C

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :cond_1
    add-int/lit8 v0, v3, 0x1

    aput-char v1, v4, v3

    add-int/lit8 v2, v2, -0x1

    move v3, v0

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_2
    return-object v4
.end method
