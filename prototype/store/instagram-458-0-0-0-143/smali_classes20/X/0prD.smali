.class public final LX/0prD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnCancelListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A03:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A04:Landroid/content/DialogInterface$OnShowListener;

.field public final synthetic A05:LX/0atn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnShowListener;LX/0atn;)V
    .locals 0

    iput-object p6, p0, LX/0prD;->A05:LX/0atn;

    iput-object p1, p0, LX/0prD;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0prD;->A03:Landroid/content/DialogInterface$OnClickListener;

    iput-object p4, p0, LX/0prD;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, LX/0prD;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-object p5, p0, LX/0prD;->A04:Landroid/content/DialogInterface$OnShowListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0prD;->A05:LX/0atn;

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0prD;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f139a9e

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139a9d

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f139a9c

    iget-object v0, p0, LX/0prD;->A03:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, p0, LX/0prD;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0o(Z)V

    iget-object v0, p0, LX/0prD;->A01:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, LX/0prD;->A04:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
