.class public final LX/0rVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa2;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02gl;

.field public A03:LX/02gl;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge BS8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BSF()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bbt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7P()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DMH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DML()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DMM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dt7()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0rVc;->A03:LX/02gl;

    return-object v0
.end method

.method public final EEf(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/0bZ3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x343cddaf

    invoke-static {p4, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x4acdded8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {p1, v1}, LX/0T43;->A0c(Landroid/view/ViewStub;Ljava/lang/Object;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v0, 0x681ba40d

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0rVc;->A00:LX/0C6e;

    invoke-static {v0, v1, v2, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public final bridge EK9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ESp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FSI(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final bridge FkE()V
    .locals 0

    return-void
.end method

.method public final H88(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rVc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p4, v0}, LX/05Gv;->A0h(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    iget-object v2, p0, LX/0rVc;->A00:LX/0C6e;

    iget-object v1, p0, LX/0rVc;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0, v0}, LX/07YK;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
