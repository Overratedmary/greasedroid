.class public final synthetic LX/0n1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFu;


# direct methods
.method public synthetic constructor <init>(LX/0jFu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n1a;->A00:LX/0jFu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n1a;->A00:LX/0jFu;

    iget-boolean v0, v2, LX/0jFu;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0jFu;->A0H:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0iG2;->A00(Landroid/content/res/Resources;Landroid/view/View;)F

    move-result v1

    iput v1, v2, LX/0jFu;->A00:F

    iget-object v0, v2, LX/0jFu;->A0O:LX/0jGa;

    iput v1, v0, LX/0jGa;->A05:F

    const/16 v0, 0x9

    new-instance v1, LX/0d1u;

    invoke-direct {v1, v2, v0}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    const v0, -0x73afc01b

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, 0x1753f0cc

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method
