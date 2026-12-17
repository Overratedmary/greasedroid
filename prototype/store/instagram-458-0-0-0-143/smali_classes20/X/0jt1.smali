.class public abstract LX/0jt1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 2

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2b

    :goto_0
    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x26

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
