.class public final LX/0jpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jpX;->$t:I

    iput-object p1, p0, LX/0jpX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 2

    iget v0, p0, LX/0jpX;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v0, v0, LX/0URh;->A06:LX/0hgT;

    iget-object v0, v0, LX/0hgT;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2I;

    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final EAb()Z
    .locals 2

    iget v0, p0, LX/0jpX;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v0, v0, LX/0URh;->A06:LX/0hgT;

    iget-object v0, v0, LX/0hgT;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget v0, p0, LX/0jpX;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-static {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00(LX/0YVf;)LX/0feg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0feg;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget v0, p0, LX/0jpX;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0URh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0URh;->A1B(ZZ)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1E()V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget v0, p0, LX/0jpX;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v0, v0, LX/0URh;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lpX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lpX;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0lpX;->A06:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0jpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-static {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00(LX/0YVf;)LX/0feg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0feg;->A03:LX/0brU;

    :goto_0
    sget-object v0, LX/0brU;->A03:LX/0brU;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
