.class public final LX/0fBX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0roj;

.field public A01:LX/0qmy;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static final A00(LX/0fBX;)V
    .locals 3

    iget-object v1, p0, LX/0fBX;->A01:LX/0qmy;

    sget-object v0, LX/0iiV;->A00:LX/0iiV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fBX;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/0fBX;->A00:LX/0roj;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0fBX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :goto_0
    iput-object v1, p0, LX/0fBX;->A00:LX/0roj;

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
