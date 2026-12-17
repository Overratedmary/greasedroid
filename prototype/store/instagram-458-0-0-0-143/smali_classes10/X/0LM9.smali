.class public final LX/0LM9;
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

    iput-object p1, p0, LX/0LM9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0LM9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LM9;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0LM9;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0LM9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0LM9;->A02:LX/01vk;

    new-instance v0, LX/0LM7;

    invoke-direct {v0, v3, v2, v1}, LX/0LM7;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vk;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
