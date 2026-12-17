.class public final LX/0WBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0VBa;


# direct methods
.method public constructor <init>(LX/0VBa;)V
    .locals 0

    iput-object p1, p0, LX/0WBM;->A00:LX/0VBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, p0, LX/0WBM;->A00:LX/0VBa;

    invoke-static {v5}, LX/0VBa;->A00(LX/0VBa;)[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v2, v0, p2

    iget-object v1, v5, LX/0VBa;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f138571

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0VBa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0DEu;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f134989

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0VBa;->A04:LX/0VbZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0VbZ;->A00(Ljava/lang/Integer;)V

    :cond_2
    sget-object v3, LX/0lvF;->A00:LX/0lvF;

    iget-object v2, v5, LX/0VBa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0VBa;->A02:LX/0Bll;

    iget-object v0, v5, LX/0VBa;->A03:LX/0Mar;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0lvF;->A00(Lcom/instagram/common/session/UserSession;LX/0Bll;LX/0Mar;Z)V

    return-void

    :cond_3
    const v0, 0x7f134953

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0VBa;->A04:LX/0VbZ;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0VbZ;->A00(Ljava/lang/Integer;)V

    :cond_4
    sget-object v4, LX/0lvF;->A00:LX/0lvF;

    iget-object v3, v5, LX/0VBa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0VBa;->A02:LX/0Bll;

    iget-object v1, v5, LX/0VBa;->A03:LX/0Mar;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lvF;->A00(Lcom/instagram/common/session/UserSession;LX/0Bll;LX/0Mar;Z)V

    return-void
.end method
