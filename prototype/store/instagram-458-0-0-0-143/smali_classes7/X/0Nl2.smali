.class public final LX/0Nl2;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0OGJ;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LX/0Nl2;->A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    return-void
.end method

.method public final A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 3

    iget-object v2, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x632bd9fa

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x5308f9fa

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Nl2;->A02:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7379377d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Nl2;->A01:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54521f0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Nl2;->A03:LX/0OGJ;

    iput-object p1, v0, LX/0OGJ;->A01:Lcom/instagram/music/common/model/MusicSearchArtist;

    iput p2, v0, LX/0OGJ;->A00:I

    iget-object v2, p0, LX/0Nl2;->A00:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    return-void
.end method
