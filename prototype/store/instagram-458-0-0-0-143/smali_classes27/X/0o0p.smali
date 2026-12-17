.class public final LX/0o0p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroid/net/Uri;

.field public A02:LX/0qY6;

.field public A03:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0o0p;->A03:Z

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0o0p;->A02:LX/0qY6;

    iget-object v1, p0, LX/0o0p;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/0o0p;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, LX/0qY6;->A0J(Landroid/graphics/RectF;Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0o0p;->A02:LX/0qY6;

    invoke-virtual {v0, p1}, LX/0qY6;->A0L(Z)V

    iput-boolean p1, p0, LX/0o0p;->A03:Z

    return-void
.end method
