.class public final LX/0mic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0mTf;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mTf;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0mic;->A01:LX/0mTf;

    iput-object p3, p0, LX/0mic;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mic;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/0mic;->A01:LX/0mTf;

    invoke-static {v2}, LX/0mTf;->A04(LX/0mTf;)V

    iget-object v0, p0, LX/0mic;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mic;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pbm;

    invoke-direct {v0, v2}, LX/0pbm;-><init>(LX/0mTf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v2}, LX/0mTf;->A05(LX/0mTf;)V

    return-void
.end method
