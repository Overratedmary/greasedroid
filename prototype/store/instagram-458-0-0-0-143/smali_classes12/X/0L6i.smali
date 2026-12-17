.class public abstract LX/0L6i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L6e;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "_enforced"

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
