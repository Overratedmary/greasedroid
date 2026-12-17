.class public final LX/0hho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/027g;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hho;->A01:LX/027g;

    iget-object v0, p0, LX/0hho;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
