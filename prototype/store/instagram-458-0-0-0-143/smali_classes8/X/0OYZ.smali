.class public final LX/0OYZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public final synthetic A01:LX/0DxJ;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0OYZ;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p2, p0, LX/0OYZ;->A01:LX/0DxJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0OYZ;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v3, p0, LX/0OYZ;->A01:LX/0DxJ;

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3N;

    iget-object v0, v0, LX/0E3N;->A00:LX/0DxJ;

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3N;

    iget-boolean v0, v0, LX/0E3N;->A03:Z

    invoke-static {v4, v3, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;Z)V

    if-eqz v0, :cond_0

    iget-object v2, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->messageComposerViewBinder:LX/0EJY;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0HdD;

    invoke-direct {v0, v4, v1}, LX/0HdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0EJY;->A05(LX/0DxJ;LX/1aXn;)V

    :cond_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c03a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EeV;

    iget-object v0, v0, LX/0EeV;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_1
    return-void
.end method
