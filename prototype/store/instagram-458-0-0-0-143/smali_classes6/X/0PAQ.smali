.class public abstract LX/0PAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;
    .locals 5

    iget-object v4, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v0, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1, v2, v3, v0}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/061N;LX/01DT;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 v0, 0x10e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
