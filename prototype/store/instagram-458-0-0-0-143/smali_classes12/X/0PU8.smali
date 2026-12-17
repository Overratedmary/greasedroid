.class public final LX/0PU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0e7n;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e7n;Z)V
    .locals 0

    iput-object p1, p0, LX/0PU8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0PU8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0PU8;->A02:LX/0e7n;

    iput-boolean p4, p0, LX/0PU8;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v2, p0, LX/0PU8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0PU8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PU8;->A02:LX/0e7n;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ec

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, LX/0PU8;->A03:Z

    if-eqz v4, :cond_0

    sget-object v0, LX/02IE;->A00:LX/02IE;

    invoke-virtual {v0, v2}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/0DBn;->A0R:LX/0DBn;

    sget-object v1, LX/0DBX;->A0h:LX/0DBX;

    :goto_0
    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0DBV;->A09(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0DBn;->A0h:LX/0DBn;

    sget-object v1, LX/0DBX;->A1P:LX/0DBX;

    goto :goto_0
.end method
