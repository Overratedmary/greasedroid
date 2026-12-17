.class public final LX/0T2P;
.super LX/0Idx;
.source ""

# interfaces
.implements LX/1ZAG;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;FIJ)V
    .locals 0

    invoke-direct {p0}, LX/0Idx;-><init>()V

    iput-object p1, p0, LX/0T2P;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0T2P;->A04:Ljava/util/List;

    iput-wide p5, p0, LX/0T2P;->A02:J

    iput p3, p0, LX/0T2P;->A00:F

    iput p4, p0, LX/0T2P;->A01:I

    return-void
.end method


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 11

    iget-wide v1, p0, LX/0T2P;->A02:J

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    cmp-long v0, v9, v3

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/061h;->A01(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v3

    and-long/2addr v1, v6

    :cond_0
    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, LX/0T2P;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0T2P;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v5

    iget v3, p0, LX/0T2P;->A00:F

    cmpg-float v0, v3, v8

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/04sZ;->A01(J)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    :cond_1
    iget v4, p0, LX/0T2P;->A01:I

    invoke-static/range {v1 .. v6}, LX/086t;->A03(Ljava/util/List;Ljava/util/List;FIJ)Landroid/graphics/RadialGradient;

    move-result-object v0

    return-object v0

    :cond_2
    shr-long v3, v1, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    shr-long v3, p1, v5

    :cond_3
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_0

    and-long v1, p1, v6

    goto :goto_0
.end method

.method public final Efn(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    const/4 v13, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v6, LX/03Rp;

    invoke-direct {v6, v0, v1}, LX/03Rp;-><init>(J)V

    :cond_0
    instance-of v0, v6, LX/03Rp;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0T2P;->A03:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, LX/03Rp;

    iget-wide v0, v0, LX/03Rp;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0T2P;->A04:Ljava/util/List;

    iget-wide v11, v2, LX/0T2P;->A02:J

    iget v9, v2, LX/0T2P;->A00:F

    iget v10, v2, LX/0T2P;->A01:I

    new-instance v6, LX/0T2P;

    invoke-direct/range {v6 .. v12}, LX/0T2P;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    :cond_2
    instance-of v0, v6, LX/0T2P;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0T2P;->A03:Ljava/util/List;

    check-cast v6, LX/0T2P;

    iget-object v0, v6, LX/0T2P;->A03:Ljava/util/List;

    move/from16 v5, p2

    invoke-static {v1, v0, v5}, LX/0b9K;->A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v2, LX/0T2P;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0T2P;->A04:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0b9K;->A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v15

    iget-wide v3, v2, LX/0T2P;->A02:J

    iget-wide v0, v6, LX/0T2P;->A02:J

    invoke-static {v5, v3, v4, v0, v1}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v18

    iget v1, v2, LX/0T2P;->A00:F

    iget v0, v6, LX/0T2P;->A00:F

    invoke-static {v1, v0, v5}, LX/0DTN;->A01(FFF)F

    move-result v16

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    iget v0, v2, LX/0T2P;->A01:I

    :goto_1
    new-instance v13, LX/0T2P;

    move/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/0T2P;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    :cond_3
    return-object v13

    :cond_4
    iget v0, v6, LX/0T2P;->A01:I

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0T2P;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2P;->A03:Ljava/util/List;

    check-cast p1, LX/0T2P;

    iget-object v0, p1, LX/0T2P;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2P;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0T2P;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0T2P;->A02:J

    iget-wide v1, p1, LX/0T2P;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0T2P;->A00:F

    iget v0, p1, LX/0T2P;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0T2P;->A01:I

    iget v0, p1, LX/0T2P;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T2P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T2P;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0T2P;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0T2P;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0T2P;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v3, p0, LX/0T2P;->A02:J

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-string v6, ""

    const-string v5, ", "

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "center="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget v2, p0, LX/0T2P;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const-string v0, "radius="

    invoke-static {v0, v2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v1, p0, LX/0T2P;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0T2P;->A04:Ljava/util/List;

    iget v0, p0, LX/0T2P;->A01:I

    invoke-static {v0}, LX/0Y1e;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RadialGradient(colors="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "tileMode="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v6

    goto :goto_0
.end method
