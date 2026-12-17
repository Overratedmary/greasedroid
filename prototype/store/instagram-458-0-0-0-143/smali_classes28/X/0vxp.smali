.class public final LX/0vxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0vqd;

.field public A02:LX/0qx5;

.field public A03:LX/0qj5;

.field public A04:Z


# direct methods
.method public static final A00(LX/0dgo;Z)LX/0vxp;
    .locals 11

    sget-object v0, LX/0ULj;->A1d:LX/0ULj;

    invoke-interface {p0, v0, p1}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/0ULj;->A1e:LX/0ULj;

    invoke-static {p0, v0, p1}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v4

    sget-object v0, LX/0ULj;->A2j:LX/0ULj;

    invoke-static {p0, v0, p1}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0UEj;->A05:LX/0UEj;

    invoke-interface {p0, v2, p1}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    sget-object v0, LX/0ULj;->A2k:LX/0ULj;

    invoke-static {p0, v0, p1}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v8, LX/0UEj;->A08:LX/0UEj;

    invoke-interface {p0, v8, p1}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v8

    invoke-static {v8, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sget-object v8, LX/0ULj;->A2i:LX/0ULj;

    invoke-static {p0, v8, p1}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v8

    new-instance v10, LX/0qx5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0qx5;->A00:J

    iput-wide v4, v10, LX/0qx5;->A01:J

    iput-wide v2, v10, LX/0qx5;->A03:J

    iput-wide v0, v10, LX/0qx5;->A04:J

    iput-wide v8, v10, LX/0qx5;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ULh;->A0x:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v5

    sget-object v0, LX/0ULe;->A0n:LX/0ULe;

    invoke-interface {p0, v0}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v0}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x12c

    const v0, 0x3ecccccd    # 0.4f

    new-instance v3, LX/0qj5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0qj5;->A01:I

    iput v1, v3, LX/0qj5;->A02:I

    iput v0, v3, LX/0qj5;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x42000000    # 32.0f

    new-instance v2, LX/0vqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0vqd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0vxp;->A02:LX/0qx5;

    iput v5, v1, LX/0vxp;->A00:F

    iput-boolean v4, v1, LX/0vxp;->A04:Z

    iput-object v3, v1, LX/0vxp;->A03:LX/0qj5;

    iput-object v2, v1, LX/0vxp;->A01:LX/0vqd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vxp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vxp;

    iget-object v1, p0, LX/0vxp;->A02:LX/0qx5;

    iget-object v0, p1, LX/0vxp;->A02:LX/0qx5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vxp;->A00:F

    iget v0, p1, LX/0vxp;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0vxp;->A04:Z

    iget-boolean v0, p1, LX/0vxp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vxp;->A03:LX/0qj5;

    iget-object v0, p1, LX/0vxp;->A03:LX/0qj5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vxp;->A01:LX/0vqd;

    iget-object v0, p1, LX/0vxp;->A01:LX/0vqd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vxp;->A02:LX/0qx5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0vxp;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0vxp;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vxp;->A03:LX/0qj5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vxp;->A01:LX/0vqd;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0vxp;->A02:LX/0qx5;

    iget v5, p0, LX/0vxp;->A00:F

    iget-boolean v4, p0, LX/0vxp;->A04:Z

    iget-object v3, p0, LX/0vxp;->A03:LX/0qj5;

    iget-object v2, p0, LX/0vxp;->A01:LX/0vqd;

    const-string v0, "MediaImageStyle(colors="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", defaultHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shimmerEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shimmer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedState="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
