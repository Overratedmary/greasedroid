.class public final LX/0mSf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/098n;

.field public A03:LX/094Z;

.field public A04:LX/00IE;

.field public A05:LX/00IE;

.field public A06:LX/05FA;

.field public A07:LX/0gtQ;

.field public A08:LX/03mO;


# direct methods
.method public static final A00(LX/098n;LX/0mSf;I)I
    .locals 8

    iget-object v2, p0, LX/098n;->A01:LX/0gr0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/098n;->A00:LX/0gr0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v4

    :goto_0
    iget-object v7, p1, LX/0mSf;->A07:LX/0gtQ;

    iget-object v0, p1, LX/0mSf;->A08:LX/03mO;

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    iget-object p0, p0, LX/098n;->A02:LX/05FA;

    invoke-virtual {p0, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget v3, v0, LX/04fT;->A01:F

    iget v2, v0, LX/04fT;->A03:F

    invoke-virtual {v4}, LX/04fT;->A04()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v3, v4}, LX/05DA;->A08(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/0gtQ;->HsF(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v4, LX/04fT;->A04:LX/04fT;

    goto :goto_0
.end method

.method public static A01(LX/0mSf;)I
    .locals 2

    iget-object v1, p0, LX/0mSf;->A03:LX/094Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0mSf;->A04:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0mSf;)I
    .locals 0

    iget-object p0, p0, LX/0mSf;->A04:LX/00IE;

    iget-object p0, p0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static final A03(LX/0mSf;LX/05FA;I)I
    .locals 5

    iget-object v2, p0, LX/0mSf;->A07:LX/0gtQ;

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v3

    iget-object v1, p0, LX/0mSf;->A03:LX/094Z;

    iget-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v2, v3}, LX/05DA;->A06(I)I

    move-result v4

    add-int/2addr v4, p2

    if-gez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v2, LX/05DA;->A02:I

    if-lt v4, v0, :cond_2

    invoke-static {p0}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2, v4}, LX/05DA;->A03(I)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    iget-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/05FA;->A02(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, LX/05FA;->A01(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v1, v3}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05DA;->A08(J)I

    move-result v1

    iget-object v0, p0, LX/0mSf;->A07:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->HsF(I)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/0mSf;)V
    .locals 3

    iget-object v1, p0, LX/0mSf;->A03:LX/094Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0mSf;->A04:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0igJ;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mSf;->A01:J

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mSf;)V
    .locals 3

    iget-object v1, p0, LX/0mSf;->A03:LX/094Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0mSf;->A04:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0igJ;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mSf;->A01:J

    :cond_0
    return-void
.end method

.method public static final A06(LX/0mSf;)Z
    .locals 4

    iget-object v3, p0, LX/0mSf;->A06:LX/05FA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mSf;->A07:LX/0gtQ;

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0mSf;->A06:LX/05FA;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mSf;->A07:LX/0gtQ;

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    iget-object v3, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v3, v0}, LX/05DA;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0mSf;->A07:LX/0gtQ;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gtQ;->HsF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0mSf;->A06:LX/05FA;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mSf;->A07:LX/0gtQ;

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v1

    iget-object v0, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A06(I)I

    move-result v0

    iget-object v1, p0, LX/0mSf;->A07:LX/0gtQ;

    invoke-virtual {v3, v0}, LX/05FA;->A04(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gtQ;->HsF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0mSf;->A06:LX/05FA;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0mSf;->A07:LX/0gtQ;

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0mSf;->A05:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    move v1, v2

    invoke-static {p0}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v3, v1}, LX/05FA;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    if-gt v1, v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mSf;->A07:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->HsF(I)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0A()Ljava/lang/Integer;
    .locals 6

    iget-object v5, p0, LX/0mSf;->A06:LX/05FA;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0mSf;->A07:LX/0gtQ;

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v4

    :goto_0
    if-gtz v4, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move v1, v4

    invoke-static {p0}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v4, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v5, v1}, LX/05FA;->A05(I)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    if-lt v1, v4, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mSf;->A07:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->HsF(I)I

    move-result v0

    goto :goto_1
.end method

.method public final A0B()V
    .locals 2

    invoke-static {p0}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v1

    invoke-static {p0}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0mSf;->A0A()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mSf;->A01:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0mSf;->A09()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C()V
    .locals 4

    iget-object v1, p0, LX/0mSf;->A03:LX/094Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0mSf;->A04:LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v3, v0}, LX/0iE0;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/0iE0;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_0
    invoke-static {v2, v2}, LX/03n1;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mSf;->A01:J

    :cond_1
    return-void
.end method

.method public final A0D()V
    .locals 4

    iget-object v1, p0, LX/0mSf;->A03:LX/094Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0mSf;->A04:LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v3, v0}, LX/0iE0;->A01(Ljava/lang/CharSequence;I)I

    move-result v2

    iget-wide v0, p0, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eqz v2, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, LX/0iE0;->A01(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_0
    invoke-static {v2, v2}, LX/03n1;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mSf;->A01:J

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 2

    invoke-static {p0}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v1

    invoke-static {p0}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0mSf;->A09()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mSf;->A01:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0mSf;->A0A()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
