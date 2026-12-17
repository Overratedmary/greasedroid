.class public final LX/0JWS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2m;


# instance fields
.field public A00:LX/0Cvy;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final ET8(LX/0Cvy;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0JWS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JWS;->A00:LX/0Cvy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final GTN(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-boolean v0, p0, LX/0JWS;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JWS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
