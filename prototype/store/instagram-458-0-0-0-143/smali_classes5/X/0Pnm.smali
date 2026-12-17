.class public final LX/0Pnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09HV;

.field public final synthetic A01:LX/01uh;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/09HV;LX/01uh;Z)V
    .locals 0

    iput-object p1, p0, LX/0Pnm;->A00:LX/09HV;

    iput-object p2, p0, LX/0Pnm;->A01:LX/01uh;

    iput-boolean p3, p0, LX/0Pnm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0Pnm;->A00:LX/09HV;

    iget-object v6, p0, LX/0Pnm;->A01:LX/01uh;

    iget-boolean v5, p0, LX/0Pnm;->A02:Z

    const/4 v3, 0x0

    iget-object v0, v4, LX/09HV;->A1y:LX/01uh;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/09HV;->A1y:LX/01uh;

    :cond_2
    invoke-static {v4}, LX/09HV;->A15(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    iput-boolean v2, v4, LX/09HV;->A2G:Z

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/09HV;->A2H:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/09HV;->A0f(LX/09HV;)V

    :cond_6
    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/09HV;->A1i()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/09HV;->A1R()V

    :cond_7
    iget-boolean v0, v4, LX/09HV;->A28:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v4, LX/09HV;->A28:Z

    invoke-virtual {v4}, LX/09HV;->A1U()V

    iget-boolean v0, v4, LX/09HV;->A28:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TaF;->Am9()V

    :cond_8
    invoke-static {v4}, LX/09HV;->A0m(LX/09HV;)V

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/09HV;->A1V()V

    return-void
.end method
