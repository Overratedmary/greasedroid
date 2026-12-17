.class public final LX/0mvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cHM;


# direct methods
.method public constructor <init>(LX/0cHM;)V
    .locals 0

    iput-object p1, p0, LX/0mvO;->A00:LX/0cHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mvO;->A00:LX/0cHM;

    iget-object v0, v2, LX/0cHM;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0mvM;

    invoke-direct {v0, v2}, LX/0mvM;-><init>(LX/0cHM;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
