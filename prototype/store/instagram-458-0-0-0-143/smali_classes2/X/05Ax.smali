.class public final LX/05Ax;
.super LX/010v;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "responsive"

    invoke-direct {p0, v0, v1, v2}, LX/010v;-><init>(Ljava/lang/String;J)V

    iput-wide p2, p0, LX/05Ax;->A01:J

    iput p1, p0, LX/05Ax;->A00:I

    return-void
.end method


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "ui responsive"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, LX/010v;->A00:J

    iget-wide v2, p0, LX/05Ax;->A01:J

    iget v6, p0, LX/05Ax;->A00:I

    const-string/jumbo v0, "ui responsive at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", wait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, posts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
