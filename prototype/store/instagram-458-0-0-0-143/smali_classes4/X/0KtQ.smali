.class public final LX/0KtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/facebook/msys/mci/AccountSession;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0KtQ;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A01(Lcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method
