.class public final LX/0kth;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/00OY;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0HGE;LX/0HGE;LX/0HGE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kth;->A00:Landroid/view/View;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/00OY;

    invoke-direct {v3, v2, v1, v0, v0}, LX/00OY;-><init>(Landroid/content/Context;LX/0U50;ZZ)V

    iput-object v3, p0, LX/0kth;->A01:LX/00OY;

    if-eqz p6, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0mmB;

    invoke-direct {v0, p6, v1}, LX/0mmB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00OY;->A08(LX/0ssO;)V

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v3, LX/00OY;->A08:LX/0ssO;

    iget-object v2, v3, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v3, LX/00OY;->A09:LX/0ssO;

    invoke-static {v0, v1}, LX/00OY;->A03(LX/0ssO;LX/0ssO;)[LX/0ssO;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0U84;->A03([LX/0ssO;Z)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0U84;->A0C:Z

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/0mlf;

    invoke-direct {v0, p3, p4, p5, p7}, LX/0mlf;-><init>(LX/0HGE;LX/0HGE;LX/0HGE;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/00OY;->A06:LX/0Dmm;

    return-void

    :cond_1
    sget-object v1, LX/0mmC;->A00:LX/0mmC;

    invoke-virtual {v3, v1}, LX/00OY;->A08(LX/0ssO;)V

    goto :goto_0
.end method
