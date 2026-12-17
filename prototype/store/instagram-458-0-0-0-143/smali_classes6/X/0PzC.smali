.class public final LX/0PzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/0QhF;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0QhF;Ljava/lang/String;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0PzC;->A02:LX/02iz;

    iput-object p1, p0, LX/0PzC;->A00:LX/0QhF;

    iput-object p2, p0, LX/0PzC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v1, p0, LX/0PzC;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0PzC;->A00:LX/0QhF;

    iget-object v3, p0, LX/0PzC;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QhF;->A00:LX/02kA;

    const-string v1, "auto_confirm_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A04:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0Cp4;->A03:LX/0Cp4;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0QhF;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method
