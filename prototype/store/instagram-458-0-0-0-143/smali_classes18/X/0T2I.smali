.class public final LX/0T2I;
.super LX/0Idx;
.source ""

# interfaces
.implements LX/1ZAG;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, LX/0Idx;-><init>()V

    iput-wide p3, p0, LX/0T2I;->A00:J

    iput-object p1, p0, LX/0T2I;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0T2I;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 7

    iget-wide v3, p0, LX/0T2I;->A00:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/061h;->A01(J)J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, LX/0T2I;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0T2I;->A02:Ljava/util/List;

    invoke-static {v1, v0, v2, v3}, LX/086t;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v5, 0x20

    shr-long v1, v3, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1

    shr-long v1, p1, v5

    :cond_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_2

    move-wide p1, v3

    :cond_2
    invoke-static {p1, p2, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final Efn(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance p1, LX/03Rp;

    invoke-direct {p1, v0, v1}, LX/03Rp;-><init>(J)V

    :cond_0
    instance-of v0, p1, LX/03Rp;

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0T2I;->A00:J

    iget-object v8, p0, LX/0T2I;->A01:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/03Rp;

    iget-wide v3, v0, LX/03Rp;->A00:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0T2I;->A02:Ljava/util/List;

    new-instance p1, LX/0T2I;

    invoke-direct {p1, v7, v0, v1, v2}, LX/0T2I;-><init>(Ljava/util/List;Ljava/util/List;J)V

    :cond_2
    instance-of v0, p1, LX/0T2I;

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/0T2I;->A00:J

    check-cast p1, LX/0T2I;

    iget-wide v0, p1, LX/0T2I;->A00:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v1

    iget-object v3, p0, LX/0T2I;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0T2I;->A01:Ljava/util/List;

    invoke-static {v3, v0, p2}, LX/0b9K;->A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0T2I;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0T2I;->A02:Ljava/util/List;

    invoke-static {v3, v0, p2}, LX/0b9K;->A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0T2I;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0T2I;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-object v0

    :cond_3
    return-object v9
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T2I;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0T2I;->A00:J

    check-cast p1, LX/0T2I;

    iget-wide v1, p1, LX/0T2I;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T2I;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0T2I;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T2I;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0T2I;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0T2I;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0T2I;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2I;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, LX/0T2I;->A00:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "center="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, LX/0T2I;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0T2I;->A02:Ljava/util/List;

    const-string v0, "SweepGradient("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
