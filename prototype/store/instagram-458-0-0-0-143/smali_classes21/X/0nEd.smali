.class public final LX/0nEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gMB;


# direct methods
.method public constructor <init>(LX/0gMB;)V
    .locals 0

    iput-object p1, p0, LX/0nEd;->A00:LX/0gMB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nEd;->A00:LX/0gMB;

    iget-object v0, v2, LX/0gMB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nDf;

    invoke-direct {v0, v2}, LX/0nDf;-><init>(LX/0gMB;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
