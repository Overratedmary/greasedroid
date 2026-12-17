.class public final LX/0TyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TyA;->$t:I

    iput-object p1, p0, LX/0TyA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget v1, p0, LX/0TyA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0TyA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUu;

    iget-boolean v0, v1, LX/0GUu;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GUu;->A00:LX/0XAg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XAg;->onCancel()V

    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TyA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A01()V

    iget-object v0, p0, LX/0TyA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, LX/0TyA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UQK;

    new-instance v0, LX/0Url;

    invoke-direct {v0, v1}, LX/0Url;-><init>(LX/0UQK;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
