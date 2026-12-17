.class public final LX/0fXR;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0fXR;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    new-instance v1, LX/0sif;

    invoke-direct {v1, p0, v0}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48799941

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method
