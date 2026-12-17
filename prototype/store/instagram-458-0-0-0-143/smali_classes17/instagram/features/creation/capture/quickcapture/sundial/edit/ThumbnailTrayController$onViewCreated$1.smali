.class public final Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;
.super Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0fcd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fcd;)V
    .locals 3

    iput-object p2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;->A00:LX/0fcd;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v2, 0x43160000    # 150.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/01pI;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->onLayoutCompleted(LX/01pI;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;->A00:LX/0fcd;

    iget-object v2, v1, LX/0fcd;->A0E:LX/0SFQ;

    instance-of v0, v2, LX/0UF2;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    check-cast v2, LX/0UF2;

    iget-object v0, v2, LX/0UF2;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
