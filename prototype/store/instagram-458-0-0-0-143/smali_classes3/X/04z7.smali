.class public final LX/04z7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;
.implements LX/0Lrk;


# static fields
.field public static final A09:LX/04z8;


# instance fields
.field public A00:LX/0QBc;

.field public A01:[LX/01bZ;

.field public A02:J

.field public A03:LX/0Lkf;

.field public A04:Z

.field public final A05:LX/0Lxy;

.field public final A06:I

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/01bZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04z8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04z7;->A09:LX/04z8;

    return-void
.end method

.method public constructor <init>(LX/01bZ;LX/0Lxy;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04z7;->A05:LX/0Lxy;

    iput p3, p0, LX/04z7;->A06:I

    iput-object p1, p0, LX/04z7;->A08:LX/01bZ;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/04z7;->A07:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final Ani()V
    .locals 4

    iget-object v3, p0, LX/04z7;->A07:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v2, v0, [LX/01bZ;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kQ;

    iget-object v0, v0, LX/05kQ;->A00:LX/01bZ;

    if-eqz v0, :cond_0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, p0, LX/04z7;->A01:[LX/01bZ;

    return-void
.end method

.method public final EEm(LX/0Lkf;JJ)V
    .locals 6

    iput-object p1, p0, LX/04z7;->A03:LX/0Lkf;

    iput-wide p4, p0, LX/04z7;->A02:J

    iget-boolean v2, p0, LX/04z7;->A04:Z

    iget-object v5, p0, LX/04z7;->A05:LX/0Lxy;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    if-nez v2, :cond_2

    invoke-interface {v5, p0}, LX/0Lxy;->EEn(LX/04yP;)V

    cmp-long v2, p2, v3

    if-eqz v2, :cond_0

    invoke-interface {v5, v0, v1, p2, p3}, LX/0Lxy;->H6r(JJ)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04z7;->A04:Z

    :cond_1
    return-void

    :cond_2
    cmp-long v2, p2, v3

    if-nez v2, :cond_3

    const-wide/16 p2, 0x0

    :cond_3
    invoke-interface {v5, v0, v1, p2, p3}, LX/0Lxy;->H6r(JJ)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/04z7;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kQ;

    invoke-virtual {v0, p1, p4, p5}, LX/05kQ;->A00(LX/0Lkf;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final Gpk(LX/1AUN;)Z
    .locals 3

    iget-object v1, p0, LX/04z7;->A05:LX/0Lxy;

    sget-object v0, LX/04z7;->A09:LX/04z8;

    invoke-interface {v1, p1, v0}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    return v0
.end method

.method public final H6u(LX/0QBc;)V
    .locals 0

    iput-object p1, p0, LX/04z7;->A00:LX/0QBc;

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 5

    iget-object v4, p0, LX/04z7;->A07:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kQ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04z7;->A01:[LX/01bZ;

    if-nez v0, :cond_1

    iget v0, p0, LX/04z7;->A06:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04z7;->A08:LX/01bZ;

    :goto_0
    new-instance v3, LX/05kQ;

    invoke-direct {v3, v0, p1, p2}, LX/05kQ;-><init>(LX/01bZ;II)V

    iget-object v2, p0, LX/04z7;->A03:LX/0Lkf;

    iget-wide v0, p0, LX/04z7;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/05kQ;->A00(LX/0Lkf;J)V

    invoke-virtual {v4, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method
