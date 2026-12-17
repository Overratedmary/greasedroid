.class public abstract LX/0uOs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xAi;)I
    .locals 4

    iget-object v0, p0, LX/0xAi;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0xAi;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xB7;

    invoke-static {v0}, LX/0uOu;->A00(LX/0xB7;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method
