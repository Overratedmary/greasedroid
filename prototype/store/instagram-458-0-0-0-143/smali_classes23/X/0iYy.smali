.class public final LX/0iYy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:LX/0XZ4;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0iYy;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iYy;->A03:Z

    iget-object v1, p0, LX/0iYy;->A00:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iYy;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0iYy;->A00:LX/00lb;

    iget-object v0, p0, LX/0iYy;->A02:LX/0XZ4;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    iput-object v1, v0, LX/0XZ4;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0XZ4;->A0L()V

    :cond_1
    return-void
.end method
