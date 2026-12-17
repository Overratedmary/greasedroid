.class public final LX/0atK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:D

.field public final A07:D

.field public final A08:D

.field public final A09:D

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;DDDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0atK;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0atK;->A0B:Ljava/util/List;

    iput-wide p3, p0, LX/0atK;->A00:D

    iput-wide p5, p0, LX/0atK;->A01:D

    iput-wide p7, p0, LX/0atK;->A02:D

    iput-wide p9, p0, LX/0atK;->A04:D

    iput-wide p11, p0, LX/0atK;->A09:D

    iput-wide p13, p0, LX/0atK;->A08:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0atK;->A03:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0atK;->A05:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0atK;->A06:D

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0atK;->A07:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0atK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0atK;

    iget-object v1, p0, LX/0atK;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0atK;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atK;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0atK;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A00:D

    iget-wide v0, p1, LX/0atK;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A01:D

    iget-wide v0, p1, LX/0atK;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A02:D

    iget-wide v0, p1, LX/0atK;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A04:D

    iget-wide v0, p1, LX/0atK;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A09:D

    iget-wide v0, p1, LX/0atK;->A09:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A08:D

    iget-wide v0, p1, LX/0atK;->A08:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A03:D

    iget-wide v0, p1, LX/0atK;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A05:D

    iget-wide v0, p1, LX/0atK;->A05:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A06:D

    iget-wide v0, p1, LX/0atK;->A06:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0atK;->A07:D

    iget-wide v0, p1, LX/0atK;->A07:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0atK;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0atK;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A02:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A04:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A09:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A08:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A03:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A05:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A06:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0atK;->A07:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0atK;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0atK;->A0B:Ljava/util/List;

    move-object/from16 v23, v1

    iget-wide v15, v3, LX/0atK;->A00:D

    iget-wide v1, v3, LX/0atK;->A01:D

    move-wide/from16 v21, v1

    iget-wide v1, v3, LX/0atK;->A02:D

    move-wide/from16 v19, v1

    iget-wide v1, v3, LX/0atK;->A04:D

    move-wide/from16 v17, v1

    iget-wide v13, v3, LX/0atK;->A09:D

    iget-wide v11, v3, LX/0atK;->A08:D

    iget-wide v9, v3, LX/0atK;->A03:D

    iget-wide v6, v3, LX/0atK;->A05:D

    iget-wide v4, v3, LX/0atK;->A06:D

    iget-wide v2, v3, LX/0atK;->A07:D

    const-string v1, "CanvasGradientLayer(kind="

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", stops="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", angleDegrees="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", centerX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sizeWidth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sizeHeight="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", radiusX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", radiusY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegrees="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
