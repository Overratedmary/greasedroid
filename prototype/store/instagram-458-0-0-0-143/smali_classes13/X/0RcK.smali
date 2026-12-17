.class public final LX/0RcK;
.super LX/06HT;
.source ""

# interfaces
.implements LX/0aEi;


# instance fields
.field public A00:I

.field public A01:LX/02gl;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIf()I
    .locals 1

    iget v0, p0, LX/0RcK;->A00:I

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZe()Z
    .locals 1

    iget-boolean v0, p0, LX/0RcK;->A03:Z

    return v0
.end method

.method public final HXk(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/0RcK;->A03:Z

    iput p2, p0, LX/0RcK;->A00:I

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0RcK;->A02:Z

    return v0
.end method
