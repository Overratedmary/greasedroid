.class public final LX/0VbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FvA;

.field public final synthetic A01:LX/0E35;


# direct methods
.method public constructor <init>(LX/0FvA;LX/0E35;)V
    .locals 0

    iput-object p2, p0, LX/0VbU;->A01:LX/0E35;

    iput-object p1, p0, LX/0VbU;->A00:LX/0FvA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0VbU;->A01:LX/0E35;

    iget-object v1, v6, LX/0E35;->A0d:LX/0ayz;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0ayz;->A0O:Ljava/lang/String;

    iget-object v4, v1, LX/0ayz;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/0ayz;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0VbU;->A00:LX/0FvA;

    iget-object v0, v0, LX/0FvA;->A00:LX/0FWJ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QUv;->A00(LX/0Xni;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v4, v1, v5, v2}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v3, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v0, "HAS_SMS_CONSENT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v0, LX/0G0p;

    invoke-direct {v0}, LX/0G0p;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v6, v2}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
