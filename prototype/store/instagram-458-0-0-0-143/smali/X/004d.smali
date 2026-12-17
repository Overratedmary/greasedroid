.class public final LX/004d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/001v;

.field public A01:LX/01uM;


# virtual methods
.method public final A00(LX/002z;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/004d;->A01:LX/01uM;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/002z;->A01:LX/06Ny;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/01uM;->A01(LX/06Ny;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/004d;->A00:LX/001v;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, LX/002z;->A00:LX/001o;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/001v;->A02(LX/001o;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo v1, "Unreachable"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
