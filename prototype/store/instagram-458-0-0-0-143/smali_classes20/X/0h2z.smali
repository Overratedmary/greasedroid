.class public final LX/0h2z;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/02mQ;


# direct methods
.method public constructor <init>(LX/02mQ;LX/0ObY;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0h2z;->A00:LX/02mQ;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryDebugPauseButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0PnZ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0PnZ;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0h2z;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v0, p0, LX/0h2z;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x5988aa46

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0811fb

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x26

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, v2, v3, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
