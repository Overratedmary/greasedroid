.class public final LX/04uN;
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

.field public A07:J

.field public A08:J

.field public A09:LX/0AaM;

.field public A0A:LX/0Fa0;

.field public A0B:LX/0FA2;

.field public A0C:LX/04nX;

.field public A0D:LX/1aJo;

.field public A0E:LX/0d4D;

.field public A0F:LX/04cO;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04uN;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/04uN;->A0C:LX/04nX;

    iput-object p2, p0, LX/04uN;->A0D:LX/1aJo;

    iput p4, p0, LX/04uN;->A04:I

    iput-boolean p7, p0, LX/04uN;->A0I:Z

    iput p5, p0, LX/04uN;->A02:I

    iput p6, p0, LX/04uN;->A03:I

    sget-wide v0, LX/04uO;->A00:J

    iput-wide v0, p0, LX/04uN;->A06:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/04uN;->A07:J

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/04uN;->A08:J

    const/4 v0, -0x1

    iput v0, p0, LX/04uN;->A01:I

    iput v0, p0, LX/04uN;->A00:I

    return-void
.end method

.method public static final A00(LX/04uN;LX/04cO;)LX/0FA2;
    .locals 8

    iget-object v1, p0, LX/04uN;->A0B:LX/0FA2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04uN;->A0F:LX/04cO;

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, LX/0FA2;->C6N()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/04uN;->A0F:LX/04cO;

    iget-object v5, p0, LX/04uN;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/04uN;->A0C:LX/04nX;

    invoke-static {v0, p1}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v2

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v4, p0, LX/04uN;->A0E:LX/0d4D;

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v3, p0, LX/04uN;->A0D:LX/1aJo;

    new-instance v1, LX/04vB;

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iput-object v1, p0, LX/04uN;->A0B:LX/0FA2;

    return-object v1
.end method

.method private final A01()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/04uN;->A0A:LX/0Fa0;

    iput-object v0, p0, LX/04uN;->A0B:LX/0FA2;

    iput-object v0, p0, LX/04uN;->A0F:LX/04cO;

    const/4 v0, -0x1

    iput v0, p0, LX/04uN;->A01:I

    iput v0, p0, LX/04uN;->A00:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/04uN;->A08:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/04uN;->A07:J

    iput-boolean v3, p0, LX/04uN;->A0H:Z

    return-void
.end method


# virtual methods
.method public final A02(LX/04cO;I)I
    .locals 6

    iget v2, p0, LX/04uN;->A01:I

    iget v1, p0, LX/04uN;->A00:I

    if-ne p2, v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p2, v1, :cond_3

    invoke-static {v1, p2, v1, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    iget v1, p0, LX/04uN;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v5, p0, LX/04uN;->A0C:LX/04nX;

    iget-object v4, p0, LX/04uN;->A09:LX/0AaM;

    iget-object v1, p0, LX/04uN;->A0E:LX/0d4D;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04uN;->A0D:LX/1aJo;

    invoke-static {v4, v5, v0, v1, p1}, LX/0AaM;->A00(LX/0AaM;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;)LX/0AaM;

    move-result-object v1

    iput-object v1, p0, LX/04uN;->A09:LX/0AaM;

    iget v0, p0, LX/04uN;->A03:I

    invoke-virtual {v1, v2, v3, v0}, LX/0AaM;->A01(JI)J

    move-result-wide v2

    :cond_1
    invoke-virtual {p0, p1, v2, v3}, LX/04uN;->A03(LX/04cO;J)LX/04vR;

    move-result-object v0

    iget v0, v0, LX/04vR;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    iput p2, p0, LX/04uN;->A01:I

    iput v1, p0, LX/04uN;->A00:I

    return v1

    :cond_3
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/04cO;J)LX/04vR;
    .locals 8

    invoke-static {p0, p1}, LX/04uN;->A00(LX/04uN;LX/04cO;)LX/0FA2;

    move-result-object v3

    iget-boolean v2, p0, LX/04uN;->A0I:Z

    iget v1, p0, LX/04uN;->A04:I

    invoke-interface {v3}, LX/0FA2;->CTm()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/04vQ;->A00(FIJZ)J

    move-result-wide v6

    iget-boolean v0, p0, LX/04uN;->A0I:Z

    iget v5, p0, LX/04uN;->A04:I

    iget v4, p0, LX/04uN;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    check-cast v3, LX/04vB;

    new-instance v2, LX/04vR;

    invoke-direct/range {v2 .. v7}, LX/04vR;-><init>(LX/04vB;IIJ)V

    return-object v2

    :cond_2
    if-ge v4, v1, :cond_1

    goto :goto_0
.end method

.method public final A04(LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/04uN;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/04uN;->A0C:LX/04nX;

    iput-object p2, p0, LX/04uN;->A0D:LX/1aJo;

    iput p4, p0, LX/04uN;->A04:I

    iput-boolean p7, p0, LX/04uN;->A0I:Z

    iput p5, p0, LX/04uN;->A02:I

    iput p6, p0, LX/04uN;->A03:I

    const-wide/16 v3, 0x2

    iget-wide v1, p0, LX/04uN;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/04uN;->A05:J

    invoke-direct {p0}, LX/04uN;->A01()V

    return-void
.end method

.method public final A05(LX/0d4D;)V
    .locals 7

    iget-object v2, p0, LX/04uN;->A0E:LX/0d4D;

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

    iput-object p1, p0, LX/04uN;->A0E:LX/0d4D;

    iput-wide v3, p0, LX/04uN;->A06:J

    return-void

    :cond_0
    sget-wide v3, LX/04uO;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/04uN;->A06:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/04uN;->A0E:LX/0d4D;

    iput-wide v3, p0, LX/04uN;->A06:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/04uN;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/04uN;->A05:J

    invoke-direct {p0}, LX/04uN;->A01()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/04uN;->A0A:LX/0Fa0;

    if-eqz v0, :cond_0

    const-string v5, "<paragraph>"

    :goto_0
    iget-wide v0, p0, LX/04uN;->A06:J

    invoke-static {v0, v1}, LX/04uO;->A00(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/04uN;->A05:J

    const-string v0, "ParagraphLayoutCache(paragraph="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints=$)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v5, "null"

    goto :goto_0
.end method
