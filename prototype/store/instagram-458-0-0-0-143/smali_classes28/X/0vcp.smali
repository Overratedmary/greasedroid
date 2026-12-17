.class public final LX/0vcp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Dgm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/1aJo;

.field public A04:LX/0d4D;

.field public A05:LX/04cO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10yp;

    invoke-direct {v0}, LX/10yp;-><init>()V

    sput-object v0, LX/0vcp;->A06:LX/0Dgm;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0vcp;->A04:LX/0d4D;

    iget v6, p0, LX/0vcp;->A00:F

    iget v5, p0, LX/0vcp;->A01:F

    iget-object v4, p0, LX/0vcp;->A05:LX/04cO;

    iget-object v3, p0, LX/0vcp;->A03:LX/1aJo;

    iget-wide v0, p0, LX/0vcp;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0E(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MeasureInputs(density="

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", densityValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
