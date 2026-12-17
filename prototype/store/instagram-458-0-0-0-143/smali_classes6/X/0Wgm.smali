.class public final LX/0Wgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ImV;

.field public final synthetic A01:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0ImV;LX/0GPL;)V
    .locals 0

    iput-object p2, p0, LX/0Wgm;->A01:LX/0GPL;

    iput-object p1, p0, LX/0Wgm;->A00:LX/0ImV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Wgm;->A01:LX/0GPL;

    iget-object v1, v0, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A0l:LX/0BY1;

    iget-object v3, p0, LX/0Wgm;->A00:LX/0ImV;

    const/4 v6, 0x0

    const-string v4, "already_shared_to_whatsapp_toast"

    const-string/jumbo v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f136dc8

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
