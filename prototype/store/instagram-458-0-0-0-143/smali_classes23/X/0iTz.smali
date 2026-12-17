.class public final LX/0iTz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ssa;

.field public A01:Z


# virtual methods
.method public final A00(LX/0Ssa;)V
    .locals 1

    sget-object v0, LX/0Ssa;->A05:LX/0Ssa;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0iTz;->A01:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0iTz;->A00:LX/0Ssa;

    return-void
.end method
