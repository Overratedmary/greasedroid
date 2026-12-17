.class public final LX/0pSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0toA;

.field public A03:LX/0iiA;

.field public A04:LX/0kQI;

.field public A05:Z


# virtual methods
.method public final E6R(LX/0a4w;)V
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p1, LX/0Yb1;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Yb1;

    iget-object v5, p1, LX/0Yb1;->A03:LX/0IV8;

    sget-object v6, LX/0gLR;->A03:LX/0gLR;

    iget-object v3, p0, LX/0pSq;->A04:LX/0kQI;

    iget-object v0, v3, LX/0kQI;->A00:LX/0lB2;

    iget-object v7, v0, LX/0lB2;->A01:LX/0gLR;

    iget-object v0, v0, LX/0lB2;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v11, p1, LX/0Yb1;->A04:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0gHe;->A00:Lkotlin/enums/EnumEntries;

    :cond_1
    iget-object v4, p1, LX/0Yb1;->A02:LX/0OgF;

    sget-object v0, LX/0OgF;->A04:LX/0OgF;

    iget-object v1, p0, LX/0pSq;->A00:Landroid/content/Context;

    if-ne v4, v0, :cond_5

    if-nez v5, :cond_4

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f135033

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0pSq;->A05:Z

    if-nez v0, :cond_3

    sget-object v8, LX/0gHe;->A05:LX/0gHe;

    :goto_2
    new-instance v4, LX/0lB2;

    invoke-direct/range {v4 .. v11}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSq;->A03:LX/0iiA;

    iget-object v0, p0, LX/0pSq;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v4}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    iget-object v0, p0, LX/0pSq;->A02:LX/0toA;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0toA;->H9y(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/0gHe;->A06:LX/0gHe;

    goto :goto_2

    :cond_4
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f135034

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0Yb0;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0pSq;->A04:LX/0kQI;

    iget-object v0, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v6, v0, LX/0lB2;->A02:LX/0gLR;

    iget-object v7, v0, LX/0lB2;->A01:LX/0gLR;

    iget-object v9, v0, LX/0lB2;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/0lB2;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0lB2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/0lB2;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v8, LX/0gHe;->A03:LX/0gHe;

    new-instance v4, LX/0lB2;

    invoke-direct/range {v4 .. v11}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pSq;->A03:LX/0iiA;

    iget-object v0, p0, LX/0pSq;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v4}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    iput-object v4, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v0, p0, LX/0pSq;->A02:LX/0toA;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0toA;->H9y(Z)V

    return-void
.end method

.method public final Ees()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pSq;->A05:Z

    iget-object v2, p0, LX/0pSq;->A04:LX/0kQI;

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

    sget-object v5, LX/0gLR;->A02:LX/0gLR;

    iget-boolean v0, p0, LX/0pSq;->A05:Z

    if-nez v0, :cond_0

    sget-object v7, LX/0gHe;->A04:LX/0gHe;

    :cond_0
    new-instance v3, LX/0lB2;

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0kQI;->A00:LX/0lB2;

    iget-object v1, p0, LX/0pSq;->A03:LX/0iiA;

    iget-object v0, p0, LX/0pSq;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    :cond_1
    return-void
.end method

.method public final Eet()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pSq;->A05:Z

    invoke-virtual {p0}, LX/0pSq;->hide()V

    return-void
.end method

.method public final HV3(LX/0toA;)V
    .locals 0

    iput-object p1, p0, LX/0pSq;->A02:LX/0toA;

    return-void
.end method

.method public final Hbu(LX/0kQH;)V
    .locals 1

    iget-object v0, p0, LX/0pSq;->A03:LX/0iiA;

    iput-object p1, v0, LX/0iiA;->A01:LX/0kQH;

    return-void
.end method

.method public final HjF(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HjG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pSq;->A02:LX/0toA;

    invoke-virtual {p0}, LX/0pSq;->remove()V

    return-void
.end method

.method public final hide()V
    .locals 10

    iget-object v1, p0, LX/0pSq;->A04:LX/0kQI;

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

    iget-object v1, p0, LX/0pSq;->A03:LX/0iiA;

    iget-object v0, p0, LX/0pSq;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v2}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    return-void
.end method

.method public final remove()V
    .locals 11

    iget-object v1, p0, LX/0pSq;->A04:LX/0kQI;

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

    iget-object v1, p0, LX/0pSq;->A03:LX/0iiA;

    iget-object v0, p0, LX/0pSq;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3}, LX/0iiA;->A00(LX/0C6e;LX/0lB2;)V

    iget-object v0, p0, LX/0pSq;->A02:LX/0toA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0toA;->H9y(Z)V

    :cond_0
    iget-object v0, p0, LX/0pSq;->A02:LX/0toA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0toA;->Ezi()V

    :cond_1
    return-void
.end method
