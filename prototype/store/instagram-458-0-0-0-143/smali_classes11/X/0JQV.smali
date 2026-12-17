.class public final LX/0JQV;
.super LX/0Thk;
.source ""


# instance fields
.field public A00:LX/0E4x;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Axk()Ljava/lang/String;
    .locals 1

    const-string v0, "google_account"

    return-object v0
.end method

.method public final B6D()I
    .locals 1

    const v0, 0x7f08091c

    return v0
.end method

.method public final Bmd()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0JQV;->A00:LX/0E4x;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337d2e46

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final C0q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQV;->A00:LX/0E4x;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CDq()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0JQV;->A00:LX/0E4x;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqk()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0JQV;->A00:LX/0E4x;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d23c307

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6daaed50

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQV;->A00:LX/0E4x;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final H1a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQV;->A00:LX/0E4x;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
