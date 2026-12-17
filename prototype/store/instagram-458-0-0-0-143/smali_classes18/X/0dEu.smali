.class public final LX/0dEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Bvw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Bvw;)V
    .locals 0

    iput-object p1, p0, LX/0dEu;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0dEu;->A01:LX/0Bvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dEu;->A00:Landroid/view/View;

    const v0, 0x67dbc723

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0x8c2b89f

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v2, p0, LX/0dEu;->A01:LX/0Bvw;

    invoke-static {v2}, LX/0D9D;->A0e(LX/0Bvw;)LX/0Nbn;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x57f43cc6

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bvw;->A0D:Z

    return-void
.end method
