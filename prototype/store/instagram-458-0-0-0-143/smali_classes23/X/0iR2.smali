.class public final LX/0iR2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Oo6;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0iR2;->A00:LX/0Oo6;

    invoke-static {v0}, LX/0Oo6;->A00(LX/0Oo6;)LX/0QYj;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Fo9;

    iget-object v0, v2, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fyu;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Fo9;->A03(LX/0Fo9;)V

    :cond_0
    invoke-interface {v3}, LX/0QYj;->Gtn()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
