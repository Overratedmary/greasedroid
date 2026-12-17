.class public abstract LX/0uRZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBH;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0xBH;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v1, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xBH;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0xBH;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v1, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return v2
.end method
