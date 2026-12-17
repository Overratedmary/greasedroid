.class public final LX/0ViM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wii;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wii;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0ViM;->A01:LX/0Wii;

    iput-object p4, p0, LX/0ViM;->A03:LX/01vk;

    iput-object p1, p0, LX/0ViM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ViM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ViM;->A01:LX/0Wii;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ViM;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSv;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0BuI;->A08(LX/0QSv;)V

    :cond_0
    iget-object v2, p0, LX/0ViM;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ViM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
