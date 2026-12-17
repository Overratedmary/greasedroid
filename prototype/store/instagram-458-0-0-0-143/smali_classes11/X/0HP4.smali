.class public abstract LX/0HP4;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# direct methods
.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/RecentlyViewedUrl;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/RecentlyViewedUrl;->A00:LX/0h08;

    if-eqz v1, :cond_0

    const-string v0, "url_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/RecentlyViewedUrl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    return-void
.end method
