.class public final LX/0TTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIi;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TTq;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2G()V
    .locals 5

    iget-object v4, p0, LX/0TTq;->A00:LX/0TI2;

    invoke-virtual {v4}, LX/0TI2;->A0Q()V

    iget-object v0, v4, LX/0TI2;->A11:LX/0TYw;

    invoke-virtual {v0}, LX/0TYw;->A00()V

    invoke-static {v4}, LX/0TI2;->A0C(LX/0TI2;)V

    iget-object v3, v4, LX/0TI2;->A0b:LX/0DoX;

    if-nez v3, :cond_0

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0TI2;->A0c:LX/0Dtq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Dtq;->A03:LX/0FMp;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0TI2;->A0K(LX/0TI2;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v3, v2, v0}, LX/0DoX;->A0C(ZZ)V

    return-void
.end method

.method public final HII(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0TTq;->A00:LX/0TI2;

    move-object v0, p1

    iput-object p1, v4, LX/0TI2;->A17:Ljava/lang/String;

    iget-object v3, v4, LX/0TI2;->A0a:LX/0Dsy;

    const-string v2, "creationGalleryHeaderController"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, v4, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-object v0, v0, LX/0TP3;->A06:Ljava/lang/CharSequence;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Dsy;->A04(Ljava/lang/CharSequence;Z)V

    iget-object v0, v4, LX/0TI2;->A0a:LX/0Dsy;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, LX/0Dsy;->A06(Z)V

    invoke-static {v4}, LX/0TI2;->A0B(LX/0TI2;)V

    return-void
.end method

.method public final HO8(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0TTq;->A00:LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_0

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0DoX;->A0B(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0TI2;->A09(LX/0TI2;)V

    return-void
.end method

.method public final HiE()V
    .locals 3

    iget-object v0, p0, LX/0TTq;->A00:LX/0TI2;

    iget-object v2, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v2, :cond_0

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0E6d;->A1R(LX/0DoW;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hja()V
    .locals 2

    iget-object v0, p0, LX/0TTq;->A00:LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v1, :cond_0

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0DoW;->A00(LX/0DoW;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    :cond_1
    return-void
.end method
