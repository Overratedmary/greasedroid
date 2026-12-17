.class public final LX/0Kbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrw;


# instance fields
.field public A00:LX/02ou;

.field public A01:LX/0Lwy;


# virtual methods
.method public final B3V(LX/02d2;)LX/02e2;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Bb6(LX/02d2;)F
    .locals 3

    iget-object v0, p0, LX/0Kbc;->A00:LX/02ou;

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v2, v0, LX/01lD;->A0A:LX/00Bn;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kbc;->A01:LX/0Lwy;

    invoke-interface {v0, v1}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    return v0

    :cond_0
    const-string v0, "AnimatableRootItem cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
