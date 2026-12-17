.class public final LX/0pSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0iiA;

.field public A03:LX/0kQI;

.field public A04:Z

.field public A05:LX/0toA;


# virtual methods
.method public final synthetic E6R(LX/0a4w;)V
    .locals 0

    return-void
.end method

.method public final Ees()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pSn;->A04:Z

    iget-object v2, p0, LX/0pSn;->A03:LX/0kQI;

    iget-object v1, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v7, v1, LX/0lB2;->A03:LX/0gHe;

    instance-of v0, v7, LX/0g07;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0g06;

    if-nez v0, :cond_1

    iget-object v8, v1, LX/0lB2;->A04:Ljava/lang/Integer;

    iget-object v9, v1, LX/0lB2;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0lB2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v1, LX/0lB2;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0lB2;->A01:LX/0gLR;

    sget-object v6, LX/0gLR;->A02:LX/0gLR;

    iget-boolean v0, p0, LX/0pSn;->A04:Z

    if-nez v0, :cond_0

    sget-object v7, LX/0gHe;->A04:LX/0gHe;

    :cond_0
    new-instance v3, LX/0lB2;

    invoke-direct/range {v3 .. v10}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSn;->A02:LX/0iiA;

    iget-object v0, p0, LX/0pSn;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    :cond_1
    return-void
.end method

.method public final Eet()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pSn;->A04:Z

    invoke-virtual {p0}, LX/0pSn;->hide()V

    return-void
.end method

.method public final HV3(LX/0toA;)V
    .locals 0

    iput-object p1, p0, LX/0pSn;->A05:LX/0toA;

    return-void
.end method

.method public final Hbu(LX/0kQH;)V
    .locals 1

    iget-object v0, p0, LX/0pSn;->A02:LX/0iiA;

    iput-object p1, v0, LX/0iiA;->A01:LX/0kQH;

    return-void
.end method

.method public final HjF(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v4, LX/0gLR;->A03:LX/0gLR;

    iget-object v1, p0, LX/0pSn;->A03:LX/0kQI;

    iget-object v0, v1, LX/0kQI;->A00:LX/0lB2;

    iget-object v0, v0, LX/0lB2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v5, LX/0gLR;->A02:LX/0gLR;

    iget-boolean v0, p0, LX/0pSn;->A04:Z

    if-nez v0, :cond_1

    sget-object v6, LX/0gHe;->A05:LX/0gHe;

    :goto_0
    move-object v9, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0gHe;->A03:LX/0gHe;

    :cond_0
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0lB2;

    move-object v3, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSn;->A02:LX/0iiA;

    iget-object v0, p0, LX/0pSn;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v2}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    return-void

    :cond_1
    sget-object v6, LX/0gHe;->A06:LX/0gHe;

    goto :goto_0
.end method

.method public final HjG(Ljava/lang/String;)V
    .locals 11

    sget-object v5, LX/0gLR;->A03:LX/0gLR;

    iget-object v2, p0, LX/0pSn;->A03:LX/0kQI;

    iget-object v0, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v0, v0, LX/0lB2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v6, LX/0gLR;->A02:LX/0gLR;

    iget-boolean v0, p0, LX/0pSn;->A04:Z

    if-nez v0, :cond_1

    sget-object v7, LX/0gHe;->A05:LX/0gHe;

    :goto_0
    move-object v10, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/0gHe;->A03:LX/0gHe;

    :cond_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0pSn;->A00:Landroid/content/Context;

    const v0, 0x7f135034

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, LX/0lB2;

    invoke-direct/range {v3 .. v10}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSn;->A02:LX/0iiA;

    iget-object v0, p0, LX/0pSn;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    return-void

    :cond_1
    sget-object v7, LX/0gHe;->A06:LX/0gHe;

    goto :goto_0
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0pSn;->remove()V

    return-void
.end method

.method public final hide()V
    .locals 10

    iget-object v1, p0, LX/0pSn;->A03:LX/0kQI;

    iget-object v0, v1, LX/0kQI;->A00:LX/0lB2;

    iget-object v5, v0, LX/0lB2;->A01:LX/0gLR;

    iget-object v7, v0, LX/0lB2;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0lB2;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0lB2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0lB2;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v6, LX/0gHe;->A02:LX/0gHe;

    sget-object v4, LX/0gLR;->A02:LX/0gLR;

    new-instance v2, LX/0lB2;

    invoke-direct/range {v2 .. v9}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSn;->A02:LX/0iiA;

    iget-object v0, p0, LX/0pSn;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v2}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    return-void
.end method

.method public final remove()V
    .locals 11

    iget-object v1, p0, LX/0pSn;->A03:LX/0kQI;

    iget-object v0, v1, LX/0kQI;->A00:LX/0lB2;

    iget-object v6, v0, LX/0lB2;->A01:LX/0gLR;

    iget-object v8, v0, LX/0lB2;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0lB2;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0lB2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0lB2;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v7, LX/0gHe;->A03:LX/0gHe;

    sget-object v5, LX/0gLR;->A02:LX/0gLR;

    new-instance v3, LX/0lB2;

    invoke-direct/range {v3 .. v10}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSn;->A02:LX/0iiA;

    iget-object v0, p0, LX/0pSn;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    iget-object v0, p0, LX/0pSn;->A05:LX/0toA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0toA;->H9y(Z)V

    :cond_0
    iget-object v0, p0, LX/0pSn;->A05:LX/0toA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0toA;->Ezi()V

    :cond_1
    return-void
.end method
