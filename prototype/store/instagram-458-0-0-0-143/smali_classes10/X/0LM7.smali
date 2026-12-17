.class public final LX/0LM7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0LM7;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0LM7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LM7;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LM7;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LM7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LM7;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v2, v0, v1}, LX/0HWi;->A00(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
