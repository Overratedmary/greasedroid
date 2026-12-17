.class public final LX/0OvV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/0Cl6;

.field public final synthetic A02:LX/0Yp6;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0Cl6;LX/0Yp6;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0OvV;->A01:LX/0Cl6;

    iput-object p1, p0, LX/0OvV;->A00:Landroid/app/Dialog;

    iput-object p4, p0, LX/0OvV;->A03:LX/02iz;

    iput-object p3, p0, LX/0OvV;->A02:LX/0Yp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0OvV;->A01:LX/0Cl6;

    iget-object v0, v4, LX/0Cl6;->A03:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0OvV;->A00:Landroid/app/Dialog;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0OvV;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OvV;->A02:LX/0Yp6;

    iget-object v1, v0, LX/0Yp6;->A01:Ljava/lang/String;

    const-string v0, "dismiss_click"

    invoke-static {v2, v0, v1}, LX/0Cl6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0Cl6;->A01:LX/03Pd;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_1
    iput-object v3, v4, LX/0Cl6;->A01:LX/03Pd;

    iput-object v3, v4, LX/0Cl6;->A03:Ljava/lang/ref/WeakReference;

    iput-object v3, v4, LX/0Cl6;->A02:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
