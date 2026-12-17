.class public abstract LX/0sUo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vic;)LX/0vie;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vic;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0vic;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0vic;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v0, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0vie;

    invoke-direct {v0, v1, v3, v2}, LX/0vie;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
