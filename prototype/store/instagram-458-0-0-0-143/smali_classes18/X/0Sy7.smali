.class public final LX/0Sy7;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:LX/048u;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Sy7;->A00:LX/048u;

    invoke-virtual {v1}, LX/048u;->A00()LX/0gle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gle;->FDj(LX/048u;)V

    :cond_0
    return-void
.end method
