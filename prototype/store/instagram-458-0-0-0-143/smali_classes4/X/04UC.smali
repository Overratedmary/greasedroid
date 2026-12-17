.class public final LX/04UC;
.super LX/00OG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x8ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "background cold start"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/010v;->A00:J

    const-string v1, "Background cold start resolved at "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
