.class public final LX/0vzs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:J

.field public A07:LX/04nX;

.field public A08:LX/04nX;

.field public A09:LX/0qx2;

.field public A0A:LX/0qiW;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0dgo;Z)LX/0vzs;
    .locals 13

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {p0, v0, p1}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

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

    new-instance v10, LX/0qx2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0qx2;->A00:J

    iput-wide v4, v10, LX/0qx2;->A01:J

    iput-wide v2, v10, LX/0qx2;->A03:J

    iput-wide v0, v10, LX/0qx2;->A04:J

    iput-wide v8, v10, LX/0qx2;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ULg;->A05:LX/0ULg;

    invoke-interface {p0, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    iget-wide v2, v10, LX/0qx2;->A01:J

    invoke-static {v0, v2, v3}, LX/0tJe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v12

    sget-object v0, LX/0ULd;->A0O:LX/0ULd;

    invoke-interface {p0, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v11

    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    invoke-interface {p0, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v9

    sget-object v0, LX/0ULh;->A0G:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v8

    sget-object v0, LX/0ULh;->A0H:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v7

    sget-object v0, LX/0ULe;->A0n:LX/0ULe;

    invoke-interface {p0, v0}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v0}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v1, 0x12c

    const v0, 0x3ecccccd    # 0.4f

    new-instance p1, LX/0qiW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, LX/0qiW;->A01:I

    iput v1, p1, LX/0qiW;->A02:I

    iput v0, p1, LX/0qiW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ULg;->A0l:LX/0ULg;

    invoke-interface {p0, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    iget-wide v4, v10, LX/0qx2;->A00:J

    invoke-static {v0, v4, v5}, LX/0tJe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object p0

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/0vzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0vzs;->A09:LX/0qx2;

    iput v11, v1, LX/0vzs;->A01:F

    iput v9, v1, LX/0vzs;->A03:F

    iput v8, v1, LX/0vzs;->A02:F

    iput v7, v1, LX/0vzs;->A00:F

    iput-boolean v6, v1, LX/0vzs;->A0B:Z

    iput-object p1, v1, LX/0vzs;->A0A:LX/0qiW;

    iput-object v12, v1, LX/0vzs;->A07:LX/04nX;

    iput-wide v2, v1, LX/0vzs;->A05:J

    iput v0, v1, LX/0vzs;->A04:F

    iput-object p0, v1, LX/0vzs;->A08:LX/04nX;

    iput-wide v4, v1, LX/0vzs;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0vzs;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vzs;

    iget-object v1, p0, LX/0vzs;->A09:LX/0qx2;

    iget-object v0, p1, LX/0vzs;->A09:LX/0qx2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vzs;->A01:F

    iget v0, p1, LX/0vzs;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vzs;->A03:F

    iget v0, p1, LX/0vzs;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vzs;->A02:F

    iget v0, p1, LX/0vzs;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0vzs;->A00:F

    iget v0, p1, LX/0vzs;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0vzs;->A0B:Z

    iget-boolean v0, p1, LX/0vzs;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0vzs;->A0A:LX/0qiW;

    iget-object v0, p1, LX/0vzs;->A0A:LX/0qiW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vzs;->A07:LX/04nX;

    iget-object v0, p1, LX/0vzs;->A07:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0vzs;->A05:J

    iget-wide v1, p1, LX/0vzs;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0vzs;->A04:F

    iget v0, p1, LX/0vzs;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vzs;->A08:LX/04nX;

    iget-object v0, p1, LX/0vzs;->A08:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0vzs;->A06:J

    iget-wide v1, p1, LX/0vzs;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0vzs;->A09:LX/0qx2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0vzs;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzs;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzs;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzs;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0vzs;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vzs;->A0A:LX/0qiW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vzs;->A07:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0vzs;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0vzs;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vzs;->A08:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0vzs;->A06:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v12, p0, LX/0vzs;->A09:LX/0qx2;

    iget v0, p0, LX/0vzs;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v11

    iget v0, p0, LX/0vzs;->A03:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v10

    iget v9, p0, LX/0vzs;->A02:F

    iget v0, p0, LX/0vzs;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, p0, LX/0vzs;->A0B:Z

    iget-object v6, p0, LX/0vzs;->A0A:LX/0qiW;

    iget-object v5, p0, LX/0vzs;->A07:LX/04nX;

    iget-wide v0, p0, LX/0vzs;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v13

    iget v0, p0, LX/0vzs;->A04:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0vzs;->A08:LX/04nX;

    iget-wide v0, p0, LX/0vzs;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ImagineResultStyle(colors="

    invoke-static {v12, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v11}, LX/0W84;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", generatingCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shimmerEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shimmer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusTextStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusTextInset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutTextStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutTextColor="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
