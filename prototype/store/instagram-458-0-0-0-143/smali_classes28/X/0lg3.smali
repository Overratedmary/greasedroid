.class public final LX/0lg3;
.super LX/0f3C;
.source ""

# interfaces
.implements LX/04jT;


# instance fields
.field public A00:F


# virtual methods
.method public final Fcf(LX/0gr0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget v0, p0, LX/0lg3;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0lg3;->A00:F

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    :cond_0
    return-void
.end method
