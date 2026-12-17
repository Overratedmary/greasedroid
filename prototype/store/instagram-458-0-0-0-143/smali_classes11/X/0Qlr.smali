.class public final LX/0Qlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/00SL;

.field public final synthetic A01:LX/0Q2f;

.field public final synthetic A02:LX/0K8n;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00SL;LX/0Q2f;LX/0K8n;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Qlr;->A02:LX/0K8n;

    iput-object p4, p0, LX/0Qlr;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Qlr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Qlr;->A00:LX/00SL;

    iput-boolean p6, p0, LX/0Qlr;->A05:Z

    iput-object p2, p0, LX/0Qlr;->A01:LX/0Q2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v6, p0, LX/0Qlr;->A02:LX/0K8n;

    iget-object v5, p0, LX/0Qlr;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Qlr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Qlr;->A00:LX/00SL;

    iget-boolean v2, p0, LX/0Qlr;->A05:Z

    iget-object v1, p0, LX/0Qlr;->A01:LX/0Q2f;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/0Q2f;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00UH;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    invoke-static {v6}, LX/0K8n;->A01(LX/0K8n;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/00UH;->A0H(Landroid/content/Context;LX/00SL;)V

    return-void
.end method
