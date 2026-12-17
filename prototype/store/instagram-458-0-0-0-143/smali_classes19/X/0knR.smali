.class public final LX/0knR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmk;


# instance fields
.field public final synthetic A00:LX/0V0u;

.field public final synthetic A01:LX/0hUk;

.field public final synthetic A02:LX/0Ur5;


# direct methods
.method public constructor <init>(LX/0V0u;LX/0hUk;LX/0Ur5;)V
    .locals 0

    iput-object p3, p0, LX/0knR;->A02:LX/0Ur5;

    iput-object p2, p0, LX/0knR;->A01:LX/0hUk;

    iput-object p1, p0, LX/0knR;->A00:LX/0V0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fhm()Z
    .locals 4

    iget-object v0, p0, LX/0knR;->A02:LX/0Ur5;

    iget-object v3, v0, LX/0Ur5;->A05:LX/0vae;

    iget-object v0, p0, LX/0knR;->A00:LX/0V0u;

    iget-object v2, v0, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0knR;->A01:LX/0hUk;

    iget-object v1, v0, LX/0hUk;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, LX/0hUk;->A02:LX/0Bjg;

    invoke-interface {v3, v2, v1, v0}, LX/0vae;->Fhh(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)Z

    move-result v0

    return v0
.end method

.method public final Fi0()V
    .locals 3

    iget-object v0, p0, LX/0knR;->A02:LX/0Ur5;

    iget-object v2, v0, LX/0Ur5;->A05:LX/0vae;

    iget-object v0, p0, LX/0knR;->A01:LX/0hUk;

    iget-object v1, v0, LX/0hUk;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, LX/0hUk;->A02:LX/0Bjg;

    invoke-interface {v2, v1, v0}, LX/0vae;->FhS(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)V

    return-void
.end method
