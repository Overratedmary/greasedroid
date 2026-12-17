.class public final LX/0sma;
.super LX/02Ah;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A09(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0sma;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/02Ah;->A09(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/02Ah;->A0A(Ljava/lang/String;)V

    return-void
.end method
