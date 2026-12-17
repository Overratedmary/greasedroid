.class public final LX/0Pjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;)V
    .locals 0

    iput-object p1, p0, LX/0Pjk;->A00:LX/09HV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pjk;->A00:LX/09HV;

    iget-object v0, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/09HV;->A1i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09HV;->A25:Z

    invoke-virtual {v2, v1}, LX/09HV;->A1b(LX/04Ic;)V

    :cond_0
    return-void
.end method
