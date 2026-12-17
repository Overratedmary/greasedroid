.class public final LX/0KaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/04yP;

.field public A02:LX/08AB;


# virtual methods
.method public final Ani()V
    .locals 1

    iget-object v0, p0, LX/0KaB;->A01:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 1

    iget-object v0, p0, LX/0KaB;->A01:LX/04yP;

    invoke-interface {v0, p1}, LX/04yP;->H6u(LX/0QBc;)V

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 3

    iget-object v2, p0, LX/0KaB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KaB;->A01:LX/04yP;

    invoke-interface {v0, p1, p2}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v1

    new-instance v0, LX/08d8;

    invoke-direct {v0, v1, p0, p1, p2}, LX/08d8;-><init>(LX/04z0;LX/0KaB;II)V

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
