.class public final LX/0dGV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(LX/0bxj;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0bxj;->A09:LX/0bxj;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dGV;->A03:Z

    :goto_0
    iget-object v0, p0, LX/0dGV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0dGV;->A03:Z

    iput-boolean v1, p0, LX/0dGV;->A02:Z

    iget-object v0, p0, LX/0dGV;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
