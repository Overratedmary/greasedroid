.class public final LX/0msw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgl;


# instance fields
.field public final synthetic A00:LX/0mnW;


# direct methods
.method public constructor <init>(LX/0mnW;)V
    .locals 0

    iput-object p1, p0, LX/0msw;->A00:LX/0mnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOR(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0msw;->A00:LX/0mnW;

    iget-object v1, v2, LX/0mnW;->A08:LX/0rvn;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0rvn;->FGC(LX/06oj;Z)V

    :cond_0
    iget-object v1, v2, LX/0mnW;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
