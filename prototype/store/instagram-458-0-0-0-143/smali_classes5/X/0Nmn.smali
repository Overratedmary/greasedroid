.class public final LX/0Nmn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0JcS;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08TZ;

.field public A04:LX/09Kw;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Nmn;->A04:LX/09Kw;

    invoke-virtual {v3}, LX/09Kw;->A03()LX/08Gp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1}, LX/0Sau;->Hlp(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type H of instagram.features.clips.viewer.adapter.ClipsItemLithoViewBinder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    iget-object v4, p0, LX/0Nmn;->A01:LX/0JcS;

    invoke-virtual {v4, v1, v3}, LX/0JcS;->A0l(LX/06Ox;LX/0aIk;)V

    sget-object v2, LX/02Ny;->A00:LX/02Ny;

    iget-object v0, p0, LX/0Nmn;->A03:LX/08TZ;

    iget-object v0, v0, LX/08TZ;->A00:LX/08TR;

    iget-object v0, v0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0Nmn;->A00:I

    invoke-virtual {v2, p1, v1, v0}, LX/02Ny;->A02(Landroid/view/View;II)V

    invoke-static {v4}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v5}, LX/09Ku;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/09LC;

    move-result-object v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1, v6}, LX/0Sau;->AnK(LX/09LC;I)V

    iget-object v0, p0, LX/0Nmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81010f004b033cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/09Kw;->A00:LX/04Ic;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03c3a

    const-string v0, "ClipsItemLithoViewBinder"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsItemType"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    const-string v2, "N/A"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "MediaType"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "MediaId"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsItemSource"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
