.class public abstract LX/0ZQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0XHM;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x30

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v2, v0, :cond_2

    const/16 v0, 0x34

    if-eq v2, v0, :cond_0

    const/16 v1, 0x2d

    const v0, 0x7f13125e

    if-ne v2, v1, :cond_1

    :cond_0
    const v0, 0x7f137181

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f137184

    goto :goto_0
.end method
