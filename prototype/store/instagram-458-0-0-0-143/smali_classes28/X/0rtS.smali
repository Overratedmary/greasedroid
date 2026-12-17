.class public abstract LX/0rtS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 11

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, ".ttf"

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v3, v8, v6

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v9, ".otf"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v8, p0

    move-object v6, v1

    move v7, v2

    move v10, v5

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v2
.end method
