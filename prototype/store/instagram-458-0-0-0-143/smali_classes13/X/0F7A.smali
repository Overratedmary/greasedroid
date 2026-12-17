.class public abstract LX/0F7A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FQd;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {p0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x153c06e3

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
