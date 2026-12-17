.class public final LX/0lRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/04Ye;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/04Ye;)V
    .locals 0

    iput-object p1, p0, LX/0lRO;->A02:LX/0RU1;

    iput-object p2, p0, LX/0lRO;->A00:LX/0RU1;

    iput-object p3, p0, LX/0lRO;->A03:LX/0RU1;

    iput-object p4, p0, LX/0lRO;->A04:LX/0RU1;

    iput-object p5, p0, LX/0lRO;->A01:LX/0RU1;

    iput-object p6, p0, LX/0lRO;->A05:LX/04Ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FR3(I)V
    .locals 0

    return-void
.end method

.method public final FmI()V
    .locals 2

    iget-object v0, p0, LX/0lRO;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRI;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0lRI;->A0F:Z

    invoke-static {v0, v1}, LX/0lRI;->A01(LX/0lRI;Z)V

    iget-object v0, p0, LX/0lRO;->A03:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fmj()V
    .locals 2

    iget-object v0, p0, LX/0lRO;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRI;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0lRI;->A0F:Z

    iget-object v0, p0, LX/0lRO;->A03:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final GGO()V
    .locals 2

    iget-object v0, p0, LX/0lRO;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0lRO;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seaglass.addmediaslide"

    check-cast v1, LX/0uaH;

    invoke-interface {v1, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    return-void
.end method

.method public final GWh(LX/0JsP;Z)V
    .locals 1

    iget-object v0, p0, LX/0lRO;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final bridge GWk()V
    .locals 0

    return-void
.end method

.method public final bridge GWl()V
    .locals 0

    return-void
.end method

.method public final bridge GWm()V
    .locals 0

    return-void
.end method

.method public final bridge GWn()V
    .locals 0

    return-void
.end method

.method public final bridge GWo()V
    .locals 0

    return-void
.end method

.method public final bridge GWp()V
    .locals 0

    return-void
.end method

.method public final bridge GWs()V
    .locals 0

    return-void
.end method

.method public final Heg(Z)Z
    .locals 5

    iget-object v0, p0, LX/0lRO;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v4, v0, LX/0lVs;->A01:LX/0j0j;

    iget-object v0, p0, LX/0lRO;->A05:LX/04Ye;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LX/04Ye;->DIU()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    if-eqz v0, :cond_0

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0gI4;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFW;

    iget-object v0, v0, LX/0fFW;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v4, v1}, LX/0ipG;->A00(LX/0j0j;I)Z

    move-result v0

    return v0
.end method

.method public final bridge getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final bridge getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
