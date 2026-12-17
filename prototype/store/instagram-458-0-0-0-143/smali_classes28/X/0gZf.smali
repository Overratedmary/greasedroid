.class public final LX/0gZf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/03ZE;

.field public A05:LX/0fFN;

.field public A06:LX/0WEJ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0gZf;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, LX/0gZf;->A01:I

    invoke-static {v0}, LX/04Bq;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0gZf;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v1, v0, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0gZf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gZf;->A08:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gZf;->A07:Ljava/lang/String;

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0gZf;->A0E:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A(Ljava/io/File;)V
    .locals 6

    iget-object v5, p0, LX/0gZf;->A0B:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/108g;

    iget-object v1, v3, LX/108g;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/108g;->A04:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0}, LX/0gZf;->A00(LX/0gZf;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x3fbe

    const/4 v0, 0x0

    invoke-static {v0, v3, p1, v1, v2}, LX/108g;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
