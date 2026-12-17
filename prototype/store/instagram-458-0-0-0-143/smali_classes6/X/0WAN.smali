.class public final LX/0WAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0GPL;)V
    .locals 0

    iput-object p1, p0, LX/0WAN;->A00:LX/0GPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0WAN;->A00:LX/0GPL;

    iget-object v4, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v5, LX/0BY1;->A0l:LX/0BY1;

    sget-object v6, LX/0ImV;->A0J:LX/0ImV;

    const/4 v9, 0x0

    const-string v7, "already_shared_to_whatsapp_toast"

    const-string/jumbo v8, "share_on_surface_dialog"

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const v1, 0x7f136dc8

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iput-boolean v0, v3, LX/0GPL;->A01:Z

    iget-object v0, v3, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
