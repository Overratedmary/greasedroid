.class public final LX/0pka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bPX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bPX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pka;->A00:LX/0bPX;

    iput-object p2, p0, LX/0pka;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pka;->A00:LX/0bPX;

    iget-object v0, p0, LX/0pka;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bPX;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1H()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f132e17

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bPX;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
