.class public abstract LX/0HP3;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# direct methods
.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/RecentlyAddedProduct;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    return-void
.end method
