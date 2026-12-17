.class public final LX/0Pjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;)V
    .locals 0

    iput-object p1, p0, LX/0Pjl;->A00:LX/09HV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pjl;->A00:LX/09HV;

    iget-object v0, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/09HV;->A2I:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, LX/09HV;->A1k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/09HV;->A0j(LX/09HV;)V

    :cond_0
    return-void
.end method
