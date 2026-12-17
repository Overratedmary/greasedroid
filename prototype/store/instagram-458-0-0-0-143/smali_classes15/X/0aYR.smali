.class public abstract LX/0aYR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/00ka;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0aYR;->A04:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0aYR;->A03:LX/00ka;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0aYR;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0aYR;->A05:LX/00kA;

    iput p1, p0, LX/0aYR;->A01:I

    iput p2, p0, LX/0aYR;->A00:I

    iput-boolean p3, p0, LX/0aYR;->A07:Z

    iput-boolean p4, p0, LX/0aYR;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A07()Landroid/util/SparseArray;
    .locals 3

    instance-of v0, p0, LX/0Tyx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/util/SparseArray;

    return-object v2

    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget v1, p0, LX/0aYR;->A00:I

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final A08()Z
    .locals 5

    instance-of v0, p0, LX/0U1N;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0U1N;

    iget-boolean v0, v1, LX/0aYR;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0aYR;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuJ;

    invoke-virtual {v0, v2}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_1
    instance-of v0, p0, LX/0Tyx;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Tyx;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYR;

    iget-object v0, v3, LX/0aYR;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0aYR;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public A09()V
    .locals 0

    return-void
.end method
