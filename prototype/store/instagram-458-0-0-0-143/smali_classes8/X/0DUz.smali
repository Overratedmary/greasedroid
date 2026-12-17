.class public final LX/0DUz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0DUz;)V
    .locals 2

    iget-boolean v0, p0, LX/0DUz;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DUz;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0DUz;->A04:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0DUz;->A04:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DUz;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0DUz;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
