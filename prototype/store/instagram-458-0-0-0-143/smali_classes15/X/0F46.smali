.class public final LX/0F46;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A19()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F46;->A08:Z

    return-void
.end method

.method public final A1A(Ljava/io/File;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0F46;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/108g;

    iget-object v0, v4, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v9

    const/16 v8, 0x3dbe

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v10}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
