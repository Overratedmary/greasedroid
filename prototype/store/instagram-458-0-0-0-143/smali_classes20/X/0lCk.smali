.class public final LX/0lCk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/050Z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0lCk;->A00:LX/050Z;

    return-void
.end method


# virtual methods
.method public final A00(LX/0raa;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V
    .locals 2

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x42a745de

    invoke-static {p2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0lCk;->A00:LX/050Z;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const v0, -0x3b53cc43

    invoke-static {p2, v0, p3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135553

    if-eqz p3, :cond_0

    const v0, 0x7f135554

    :cond_0
    invoke-static {v1, p2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0mct;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0mct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, p2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
