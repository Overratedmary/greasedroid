.class public final LX/0iFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAE;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0iFl;->A00:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CYB(Ljava/lang/String;)LX/05pE;
    .locals 3

    iget-object v2, p0, LX/0iFl;->A00:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, p1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0
.end method
