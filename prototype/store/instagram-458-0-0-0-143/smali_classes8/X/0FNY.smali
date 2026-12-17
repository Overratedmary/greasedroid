.class public final LX/0FNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J


# direct methods
.method public constructor <init>(FJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0FNY;->A04:J

    iput-wide p4, p0, LX/0FNY;->A03:J

    iput p1, p0, LX/0FNY;->A01:F

    iput-wide p6, p0, LX/0FNY;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FNY;->A00:J

    iput-wide p8, p0, LX/0FNY;->A00:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/0FNY;->A04:J

    iget-wide v0, p0, LX/0FNY;->A03:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v6

    iget v5, p0, LX/0FNY;->A01:F

    iget-wide v0, p0, LX/0FNY;->A02:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HistoricalChange(uptimeMillis="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
