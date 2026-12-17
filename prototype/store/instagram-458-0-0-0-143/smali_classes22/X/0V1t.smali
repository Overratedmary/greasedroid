.class public final LX/0V1t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Landroid/util/LongSparseArray;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/01DT;LX/0qUE;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/01DT;->A04:I

    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p2}, LX/0qUE;->D87()LX/02ql;

    move-result-object v0

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-static {v0}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0TaI;->H4A()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0V1t;->A02:Z

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, LX/0qUE;->Af3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v3}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {p2, v2, v1}, LX/0qUE;->God(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/0V1t;->A01:Landroid/util/LongSparseArray;

    invoke-interface {p2, v2}, LX/0qUE;->Gmg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, p0, LX/0V1t;->A00:Landroid/util/LongSparseArray;

    return-void
.end method
