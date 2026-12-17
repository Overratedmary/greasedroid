.class public final LX/0Iza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsE;


# instance fields
.field public final synthetic A00:LX/0IzV;


# direct methods
.method public constructor <init>(LX/0IzV;)V
    .locals 0

    iput-object p1, p0, LX/0Iza;->A00:LX/0IzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flz()V
    .locals 9

    iget-object v1, p0, LX/0Iza;->A00:LX/0IzV;

    iget-object v4, v1, LX/0IzV;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IzV;->A0B:LX/0Iz9;

    iget-object v2, v0, LX/0Iz9;->A00:LX/0Iyg;

    iget-object v0, v2, LX/0Iyg;->A0a:LX/0HdA;

    invoke-virtual {v0}, LX/0HdA;->A00()LX/0QUl;

    move-result-object v0

    invoke-interface {v0}, LX/0QUl;->FbS()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Iyg;->A0K:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3d:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Iyg;->A0I:LX/06Vv;

    iget-object v0, v1, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_0

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-virtual {v1, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0Iyg;->A0i:LX/0Iz6;

    const/4 v2, 0x0

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "preview_button_long_tap"

    invoke-virtual {v3, v2, v0, v1}, LX/0Iz6;->A08(LX/0gDo;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Iyg;->A0F()LX/0SWc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_0

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0SWc;->A1L:LX/0Iyg;

    iget-boolean v7, v2, LX/0SWc;->A0K:Z

    iget-boolean v8, v2, LX/0SWc;->A1Y:Z

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Iyg;->A0M(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0SWc;->A1L:LX/0Iyg;

    iget-boolean v2, v2, LX/0SWc;->A0K:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0Iyg;->A0L(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void
.end method
