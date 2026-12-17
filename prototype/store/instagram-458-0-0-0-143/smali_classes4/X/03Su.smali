.class public final LX/03Su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/0Mxp;

.field public A08:LX/0AFJ;

.field public A09:LX/00IE;

.field public A0A:LX/05Bz;

.field public A0B:LX/05FA;

.field public A0C:LX/04nX;

.field public A0D:LX/1aJo;

.field public A0E:LX/0d4D;

.field public A0F:LX/04cO;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:LX/0AaM;


# direct methods
.method public static final A00(LX/03Su;LX/04cO;J)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/03Su;->A0I:LX/0AaM;

    iget-object v2, p0, LX/03Su;->A0C:LX/04nX;

    iget-object v1, p0, LX/03Su;->A0E:LX/0d4D;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Su;->A0D:LX/1aJo;

    invoke-static {v3, v2, v0, v1, p1}, LX/0AaM;->A00(LX/0AaM;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;)LX/0AaM;

    move-result-object v1

    iput-object v1, p0, LX/03Su;->A0I:LX/0AaM;

    iget v0, p0, LX/03Su;->A03:I

    invoke-virtual {v1, p2, p3, v0}, LX/0AaM;->A01(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/03Su;LX/04cO;J)LX/05DA;
    .locals 4

    invoke-static {p0, p1}, LX/03Su;->A02(LX/03Su;LX/04cO;)LX/05Bz;

    move-result-object v3

    iget-boolean v2, p0, LX/03Su;->A0H:Z

    iget v1, p0, LX/03Su;->A04:I

    iget-object v0, v3, LX/05Bz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/04vQ;->A00(FIJZ)J

    move-result-wide p2

    iget-boolean v0, p0, LX/03Su;->A0H:Z

    iget p1, p0, LX/03Su;->A04:I

    iget p0, p0, LX/03Su;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 p0, 0x1

    :cond_1
    new-instance v2, LX/05DA;

    invoke-direct/range {v2 .. v7}, LX/05DA;-><init>(LX/05Bz;IIJ)V

    return-object v2

    :cond_2
    if-ge p0, v1, :cond_1

    goto :goto_0
.end method

.method public static final A02(LX/03Su;LX/04cO;)LX/05Bz;
    .locals 7

    iget-object v1, p0, LX/03Su;->A0A:LX/05Bz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Su;->A0F:LX/04cO;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/05Bz;->C6N()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object p1, p0, LX/03Su;->A0F:LX/04cO;

    iget-object v2, p0, LX/03Su;->A09:LX/00IE;

    iget-object v0, p0, LX/03Su;->A0C:LX/04nX;

    invoke-static {v0, p1}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v3

    iget-object v5, p0, LX/03Su;->A0E:LX/0d4D;

    if-nez v5, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, p0, LX/03Su;->A0D:LX/1aJo;

    iget-object v6, p0, LX/03Su;->A0G:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    new-instance v1, LX/05Bz;

    invoke-direct/range {v1 .. v6}, LX/05Bz;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;Ljava/util/List;)V

    :cond_3
    iput-object v1, p0, LX/03Su;->A0A:LX/05Bz;

    return-object v1
.end method

.method public static final A03(LX/03Su;LX/05DA;LX/04cO;J)LX/05FA;
    .locals 16

    move-object/from16 v6, p1

    iget-object v0, v6, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v6, LX/05DA;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move-object/from16 v0, p0

    iget-object v10, v0, LX/03Su;->A09:LX/00IE;

    iget-object v11, v0, LX/03Su;->A0C:LX/04nX;

    iget-object v5, v0, LX/03Su;->A0G:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    iget v4, v0, LX/03Su;->A02:I

    iget-boolean v3, v0, LX/03Su;->A0H:Z

    iget v2, v0, LX/03Su;->A04:I

    iget-object v13, v0, LX/03Su;->A0E:LX/0d4D;

    if-nez v13, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v12, v0, LX/03Su;->A0D:LX/1aJo;

    new-instance v9, LX/05Ez;

    move-object/from16 v14, p2

    move-wide/from16 v0, p3

    move-wide/from16 p2, v0

    move/from16 p4, v3

    move-object v15, v5

    move/from16 p0, v4

    move/from16 p1, v2

    invoke-direct/range {v9 .. v20}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v2, v6, LX/05DA;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v7, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    or-long/2addr v4, v7

    invoke-static {v0, v1, v4, v5}, LX/04fO;->A09(JJ)J

    move-result-wide v1

    new-instance v0, LX/05FA;

    invoke-direct {v0, v6, v9, v1, v2}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    return-object v0
.end method

.method public static final A04(LX/03Su;LX/04nX;)V
    .locals 3

    iget-object v0, p0, LX/03Su;->A0C:LX/04nX;

    invoke-virtual {p1, v0}, LX/04nX;->A11(LX/04nX;)Z

    move-result v0

    iput-object p1, p0, LX/03Su;->A0C:LX/04nX;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/03Su;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/03Su;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Su;->A0A:LX/05Bz;

    iput-object v0, p0, LX/03Su;->A0B:LX/05FA;

    const/4 v0, -0x1

    iput v0, p0, LX/03Su;->A00:I

    iput v0, p0, LX/03Su;->A01:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/04cO;I)I
    .locals 7

    iget v1, p0, LX/03Su;->A01:I

    iget v5, p0, LX/03Su;->A00:I

    if-ne p2, v1, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p2, v1, :cond_3

    invoke-static {v1, p2, v1, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v1

    iget v0, p0, LX/03Su;->A03:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_1

    invoke-static {p0, p1, v1, v2}, LX/03Su;->A00(LX/03Su;LX/04cO;J)J

    move-result-wide v1

    :cond_1
    invoke-static {p0, p1, v1, v2}, LX/03Su;->A01(LX/03Su;LX/04cO;J)LX/05DA;

    move-result-object v0

    iget v0, v0, LX/05DA;->A00:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v4, v0, 0x1

    shl-int/2addr v4, v6

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v4, v0

    rsub-int/lit8 v0, v4, 0x12

    shl-int v3, v6, v0

    sub-int/2addr v3, v6

    add-int/lit8 v0, v4, 0xf

    shr-long/2addr v1, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    if-ge v5, v0, :cond_2

    move v5, v0

    :cond_2
    iput p2, p0, LX/03Su;->A01:I

    iput v5, p0, LX/03Su;->A00:I

    return v5

    :cond_3
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0d4D;)V
    .locals 7

    iget-object v2, p0, LX/03Su;->A0E:LX/0d4D;

    if-eqz p1, :cond_0

    sget-wide v0, LX/04uO;->A00:J

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    invoke-interface {p1}, LX/1aSo;->ByD()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    :goto_0
    if-nez v2, :cond_1

    iput-object p1, p0, LX/03Su;->A0E:LX/0d4D;

    iput-wide v3, p0, LX/03Su;->A06:J

    return-void

    :cond_0
    sget-wide v3, LX/04uO;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/03Su;->A06:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/03Su;->A0E:LX/0d4D;

    iput-wide v3, p0, LX/03Su;->A06:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/03Su;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/03Su;->A05:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Su;->A0A:LX/05Bz;

    iput-object v1, p0, LX/03Su;->A0B:LX/05FA;

    const/4 v0, -0x1

    iput v0, p0, LX/03Su;->A00:I

    iput v0, p0, LX/03Su;->A01:I

    iput-object v1, p0, LX/03Su;->A08:LX/0AFJ;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/03Su;->A0B:LX/05FA;

    const-string v4, "null"

    if-eqz v0, :cond_1

    const-string v8, "<TextLayoutResult>"

    :goto_0
    iget-wide v0, p0, LX/03Su;->A06:J

    invoke-static {v0, v1}, LX/04uO;->A00(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p0, LX/03Su;->A05:J

    iget-object v0, p0, LX/03Su;->A0B:LX/05FA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-wide v5, v0, LX/05Ez;->A02:J

    new-instance v4, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :cond_0
    const-string v0, "MultiParagraphLayoutCache(textLayoutResult="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v8, v4

    goto :goto_0
.end method
