.class public final LX/0moG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ryo;

.field public final synthetic A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

.field public final synthetic A03:LX/0ryo;


# direct methods
.method public constructor <init>(LX/0ryo;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;I)V
    .locals 0

    iput-object p1, p0, LX/0moG;->A01:LX/0ryo;

    iput p3, p0, LX/0moG;->A00:I

    iput-object p2, p0, LX/0moG;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0moG;->A03:LX/0ryo;

    return-void
.end method


# virtual methods
.method public final FJC(Ljava/lang/String;I)V
    .locals 4

    iget v1, p0, LX/0moG;->A00:I

    iget-object v3, p0, LX/0moG;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0moG;->A01:LX/0ryo;

    invoke-interface {v0, p1, p2}, LX/0ryo;->FJC(Ljava/lang/String;I)V

    return-void
.end method

.method public final FJD()V
    .locals 1

    iget-object v0, p0, LX/0moG;->A03:LX/0ryo;

    invoke-interface {v0}, LX/0ryo;->FJD()V

    return-void
.end method

.method public final Fl9(LX/0hdF;)V
    .locals 4

    iget v1, p0, LX/0moG;->A00:I

    iget-object v3, p0, LX/0moG;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/0Z0v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Z0v;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Z0v;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0moG;->A01:LX/0ryo;

    invoke-interface {v0, p1}, LX/0ryo;->Fl9(LX/0hdF;)V

    return-void
.end method

.method public final FlP()V
    .locals 3

    iget v1, p0, LX/0moG;->A00:I

    iget-object v2, p0, LX/0moG;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0moG;->A01:LX/0ryo;

    invoke-interface {v0}, LX/0ryo;->FlP()V

    return-void
.end method

.method public final FtE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0moG;->A03:LX/0ryo;

    invoke-interface {v0, p1}, LX/0ryo;->FtE(Ljava/lang/String;)V

    return-void
.end method

.method public final G8p(Z)V
    .locals 4

    iget v1, p0, LX/0moG;->A00:I

    iget-object v3, p0, LX/0moG;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0moG;->A01:LX/0ryo;

    invoke-interface {v0, p1}, LX/0ryo;->G8p(Z)V

    return-void
.end method
