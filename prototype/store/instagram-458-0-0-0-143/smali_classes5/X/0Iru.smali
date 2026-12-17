.class public final LX/0Iru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05oz;Ljava/util/Comparator;IJ)V
    .locals 0

    iput p3, p0, LX/0Iru;->$t:I

    iput-object p2, p0, LX/0Iru;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Iru;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Iru;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    iget v0, p0, LX/0Iru;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Iru;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, LX/05vx;

    iget-object v0, p0, LX/0Iru;->A02:Ljava/lang/Object;

    check-cast v0, LX/05oz;

    iget-wide v2, p0, LX/0Iru;->A00:J

    iget-object v8, v0, LX/05oz;->A01:LX/0TaM;

    iget-wide v0, p2, LX/05vx;->A00:D

    if-eqz v8, :cond_0

    iget-wide v4, p2, LX/05vx;->A02:J

    sub-long v6, v2, v4

    long-to-double v4, v6

    invoke-interface {v8, v0, v1, v4, v5}, LX/0TaM;->AE5(DD)D

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p1, LX/05vx;

    iget-wide v0, p1, LX/05vx;->A00:D

    if-eqz v8, :cond_1

    iget-wide v4, p1, LX/05vx;->A02:J

    sub-long/2addr v2, v4

    long-to-double v4, v2

    invoke-interface {v8, v0, v1, v4, v5}, LX/0TaM;->AE5(DD)D

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    iget-object v0, p0, LX/0Iru;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, LX/05vx;

    iget-object v9, p0, LX/0Iru;->A02:Ljava/lang/Object;

    check-cast v9, LX/05oz;

    iget-wide v3, p0, LX/0Iru;->A00:J

    iget-object v0, p1, LX/05vx;->A07:Ljava/lang/String;

    const-string v10, "MIXED_UNCONNECTED"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-wide v5, v9, LX/05oz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-wide v1, p1, LX/05vx;->A02:J

    sub-long v7, v3, v5

    cmp-long v0, v1, v7

    if-gez v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast p2, LX/05vx;

    iget-object v0, p2, LX/05vx;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-wide v5, v9, LX/05oz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    iget-wide v1, p2, LX/05vx;->A02:J

    sub-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
