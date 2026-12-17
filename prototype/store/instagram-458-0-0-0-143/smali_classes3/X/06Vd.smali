.class public abstract LX/06Vd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02aG;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/02aB;

.field public final A03:LX/03so;

.field public final A04:LX/03sn;


# direct methods
.method public constructor <init>(LX/03so;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/06Vd;->A01:Landroid/util/SparseArray;

    sget-object v0, LX/03sn;->A01:LX/03sn;

    iput-object v0, p0, LX/06Vd;->A04:LX/03sn;

    const/4 v1, 0x0

    invoke-static {}, LX/02aB;->A00()LX/02aB;

    move-result-object v0

    iput-object v0, p0, LX/06Vd;->A02:LX/02aB;

    sget-object v0, LX/02aG;->A05:LX/02aG;

    if-nez v0, :cond_0

    new-instance v0, LX/02aG;

    invoke-direct {v0, v1}, LX/02aG;-><init>(LX/01kq;)V

    sput-object v0, LX/02aG;->A05:LX/02aG;

    :cond_0
    iput-object v0, p0, LX/06Vd;->A00:LX/02aG;

    iput-object p1, p0, LX/06Vd;->A03:LX/03so;

    return-void
.end method

.method public static A03(LX/06Vd;III)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, LX/06Vd;->A04(I)LX/03sp;

    move-result-object p0

    new-instance v1, LX/02as;

    invoke-direct {v1}, LX/02as;-><init>()V

    iput p3, v1, LX/02as;->A02:I

    new-instance v0, LX/04Mg;

    invoke-direct {v0, v1, p1, p2}, LX/04Mg;-><init>(LX/02as;II)V

    invoke-virtual {p0, v0}, LX/03sp;->A03(LX/04Mg;)V

    return-void
.end method


# virtual methods
.method public final A04(I)LX/03sp;
    .locals 9

    iget-object v2, p0, LX/06Vd;->A01:Landroid/util/SparseArray;

    move v8, p1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sp;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/06Vd;->A03:LX/03so;

    iget-object v1, v4, LX/03so;->A00:LX/04Hj;

    iget-object v7, p0, LX/06Vd;->A00:LX/02aG;

    iget-object v0, p0, LX/06Vd;->A02:LX/02aB;

    sget-object v6, LX/02aI;->A01:LX/02aI;

    if-nez v6, :cond_0

    new-instance v6, LX/02aI;

    invoke-direct {v6, v0}, LX/02aI;-><init>(LX/02aB;)V

    sput-object v6, LX/02aI;->A01:LX/02aI;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v5, v1, LX/04Hj;->A00:LX/04Hk;

    :goto_0
    new-instance v3, LX/03sp;

    invoke-direct/range {v3 .. v8}, LX/03sp;-><init>(LX/03so;LX/04Hk;LX/02aI;LX/02aG;I)V

    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final A05(I)V
    .locals 5

    const/4 v4, 0x2

    const/16 v3, 0x32

    const/16 v0, 0x1388

    invoke-virtual {p0, p1}, LX/06Vd;->A04(I)LX/03sp;

    move-result-object v2

    new-instance v1, LX/02as;

    invoke-direct {v1}, LX/02as;-><init>()V

    iput v3, v1, LX/02as;->A02:I

    iput v0, v1, LX/02as;->A00:I

    new-instance v0, LX/04Mg;

    invoke-direct {v0, v1, v4, p1}, LX/04Mg;-><init>(LX/02as;II)V

    invoke-virtual {v2, v0}, LX/03sp;->A03(LX/04Mg;)V

    return-void
.end method

.method public final A06(II)V
    .locals 5

    invoke-virtual {p0, p1}, LX/06Vd;->A04(I)LX/03sp;

    move-result-object v4

    const/4 v3, 0x5

    iget-object v0, v4, LX/03sp;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mg;

    if-nez v0, :cond_1

    new-instance v2, LX/02as;

    invoke-direct {v2}, LX/02as;-><init>()V

    iput p2, v2, LX/02as;->A02:I

    iget v1, v4, LX/03sp;->A01:I

    new-instance v0, LX/04Mg;

    invoke-direct {v0, v2, v3, v1}, LX/04Mg;-><init>(LX/02as;II)V

    invoke-virtual {v4, v0}, LX/03sp;->A03(LX/04Mg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/04Mg;->A05:LX/02as;

    if-eqz v1, :cond_0

    iget v0, v1, LX/02as;->A02:I

    or-int/2addr p2, v0

    iput p2, v1, LX/02as;->A02:I

    return-void
.end method

.method public final A07(ILjava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/06Vd;->A04:LX/03sn;

    invoke-virtual {v0, p1}, LX/03sn;->A00(I)LX/06Vi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04Vi;->A00:LX/04Vi;

    if-eq v1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Mg;

    iget v0, v1, LX/04Mg;->A03:I

    invoke-virtual {p0, v0}, LX/06Vd;->A04(I)LX/03sp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03sp;->A03(LX/04Mg;)V

    goto :goto_0

    :cond_0
    return-void
.end method
