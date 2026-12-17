.class public final LX/01Pi;
.super LX/019n;
.source ""

# interfaces
.implements LX/0gv1;


# static fields
.field public static final A00:LX/01Pi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, -0x1

    const-wide/16 v1, 0x0

    new-instance v0, LX/01Pi;

    invoke-direct {v0, v3, v4, v1, v2}, LX/019n;-><init>(JJ)V

    sput-object v0, LX/01Pi;->A00:LX/01Pi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AX9(Ljava/lang/Comparable;)Z
    .locals 4

    check-cast p1, LX/01iy;

    iget-wide v2, p1, LX/01iy;->A00:J

    iget-wide v0, p0, LX/019n;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/00Av;->A00(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/019n;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/00Av;->A00(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Boa()Ljava/lang/Comparable;
    .locals 3

    iget-wide v1, p0, LX/019n;->A01:J

    new-instance v0, LX/01iy;

    invoke-direct {v0, v1, v2}, LX/01iy;-><init>(J)V

    return-object v0
.end method

.method public final bridge synthetic DU0()Ljava/lang/Comparable;
    .locals 3

    iget-wide v1, p0, LX/019n;->A00:J

    new-instance v0, LX/01iy;

    invoke-direct {v0, v1, v2}, LX/01iy;-><init>(J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/01Pi;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01Pi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/01Pi;

    invoke-virtual {v0}, LX/01Pi;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/019n;->A00:J

    check-cast p1, LX/019n;

    iget-wide v1, p1, LX/019n;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/019n;->A01:J

    iget-wide v1, p1, LX/019n;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, LX/01Pi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    return v4

    :cond_0
    iget-wide v2, p0, LX/019n;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/019n;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final isEmpty()Z
    .locals 6

    iget-wide v4, p0, LX/019n;->A00:J

    iget-wide v2, p0, LX/019n;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr v4, v0

    xor-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, LX/019n;->A00:J

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, LX/0Esx;->A02(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/019n;->A01:J

    invoke-static {v0, v1, v2}, LX/0Esx;->A02(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
