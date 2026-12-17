.class public final LX/0bf2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0bf2;-><init>(Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bf2;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f100000    # 0.5625f

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {p0, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    return v0
.end method

.method public static synthetic A01(LX/0bf2;I)LX/0myZ;
    .locals 7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0myZ;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    invoke-virtual {p0, v0, p1}, LX/0bf2;->A07(LX/0myZ;I)LX/0myZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()F
    .locals 5

    iget-object v0, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v0, v2

    return v0
.end method

.method public final A03(I)F
    .locals 1

    iget-object v0, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0aeD;->A00:F

    :goto_0
    invoke-static {v0}, LX/0bf2;->A00(F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0
.end method

.method public final A04(I)F
    .locals 3

    iget-object v2, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/019l;->A08(III)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, LX/0bf2;->A05(I)F

    move-result v2

    const/high16 v1, 0x3f100000    # 0.5625f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A05(I)F
    .locals 5

    iget-object v0, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v0, v2

    return v0
.end method

.method public final A06(F)I
    .locals 5

    iget-object v4, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, -0x1

    return v3

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_3

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    const/high16 v0, 0x3f100000    # 0.5625f

    add-float/2addr v2, v0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    return v3

    :cond_2
    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final A07(LX/0myZ;I)LX/0myZ;
    .locals 7

    invoke-virtual {p0, p2}, LX/0bf2;->A04(I)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    iget v1, p1, LX/0myZ;->A03:F

    iget v2, p1, LX/0myZ;->A02:F

    iget-boolean v6, p1, LX/0myZ;->A05:Z

    iget v5, p1, LX/0myZ;->A04:F

    new-instance v0, LX/0myZ;

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    return-object v0
.end method

.method public final A08()Ljava/lang/Float;
    .locals 6

    iget-object v1, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0bf2;->A03(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {v0, v4}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeD;

    iget v0, v0, LX/0aeD;->A00:F

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0A(I)Z
    .locals 3

    iget-object v0, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0aeD;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bf2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bf2;

    iget-object v1, p0, LX/0bf2;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0bf2;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0bf2;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
