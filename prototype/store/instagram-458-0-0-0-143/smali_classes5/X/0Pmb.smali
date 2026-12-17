.class public final LX/0Pmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09HV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09HV;)V
    .locals 0

    iput-object p2, p0, LX/0Pmb;->A01:LX/09HV;

    iput-object p1, p0, LX/0Pmb;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Pmb;->A01:LX/09HV;

    iget-object v1, v7, LX/09HV;->A0N:Landroid/view/View;

    iget-object v0, p0, LX/0Pmb;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/09HV;->A16(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/09HV;->A10:LX/0Pam;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v7}, LX/09HV;->A0I(LX/09HV;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double/2addr v1, v4

    iget-object v0, v6, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0, v1, v2}, LX/0Cli;->AEA(D)V

    iget-object v1, v7, LX/09HV;->A0o:LX/0Ocz;

    iput-object v3, v1, LX/0Ocz;->A00:Ljava/lang/Double;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Ocz;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, v7, LX/09HV;->A0q:LX/0Niw;

    iput-object v0, v7, LX/09HV;->A0s:LX/0QAM;

    :cond_0
    return-void
.end method
