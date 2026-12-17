.class public abstract LX/0uRc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBK;)I
    .locals 4

    iget-object v2, p0, LX/0xBK;->A01:LX/0vNv;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vNv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0vNv;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0xBK;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBL;

    invoke-static {v0}, LX/0uRp;->A00(LX/0xBL;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0xBK;->A00:LX/0xDA;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0uRo;->A00(LX/0xDA;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method
