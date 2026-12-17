.class public final LX/0Qtf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/00SL;

.field public final synthetic A01:LX/0Q2f;

.field public final synthetic A02:LX/0K8n;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00SL;LX/0Q2f;LX/0K8n;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p5, p0, LX/0Qtf;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0Qtf;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Qtf;->A02:LX/0K8n;

    iput-object p1, p0, LX/0Qtf;->A00:LX/00SL;

    iput-boolean p6, p0, LX/0Qtf;->A05:Z

    iput-object p2, p0, LX/0Qtf;->A01:LX/0Q2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 10

    iget-object v0, p0, LX/0Qtf;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v7, v0, LX/0l1J;->A02:Ljava/lang/String;

    const-string v0, "video_call"

    iget-object v8, p0, LX/0Qtf;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "off"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Qtf;->A02:LX/0K8n;

    iget-object v4, p0, LX/0Qtf;->A00:LX/00SL;

    iget-boolean v9, p0, LX/0Qtf;->A05:Z

    iget-object v5, p0, LX/0Qtf;->A01:LX/0Q2f;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1337fb

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1337fa

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1337fc

    new-instance v3, LX/0Qlr;

    invoke-direct/range {v3 .. v9}, LX/0Qlr;-><init>(LX/00SL;LX/0Q2f;LX/0K8n;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1337f9

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Qtf;->A02:LX/0K8n;

    iget-object v3, p0, LX/0Qtf;->A00:LX/00SL;

    iget-boolean v2, p0, LX/0Qtf;->A05:Z

    iget-object v1, p0, LX/0Qtf;->A01:LX/0Q2f;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v8, v0}, LX/0Q2f;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00UH;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    if-nez v2, :cond_0

    invoke-static {v4}, LX/0K8n;->A01(LX/0K8n;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/00UH;->A0H(Landroid/content/Context;LX/00SL;)V

    return-void
.end method
