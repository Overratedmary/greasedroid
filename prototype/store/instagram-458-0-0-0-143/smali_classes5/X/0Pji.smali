.class public final LX/0Pji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;)V
    .locals 0

    iput-object p1, p0, LX/0Pji;->A00:LX/09HV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Pji;->A00:LX/09HV;

    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-boolean v0, v4, LX/09HV;->A2I:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    iget-object v0, v4, LX/09HV;->A0t:LX/08QY;

    invoke-static {v0, v2}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v2}, LX/0PaY;->A0Y(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2, v3}, LX/09HV;->A0w(LX/09HV;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
