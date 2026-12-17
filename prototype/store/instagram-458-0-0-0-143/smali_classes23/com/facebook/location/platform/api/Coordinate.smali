.class public Lcom/facebook/location/platform/api/Coordinate;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final confidence:F
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x5
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field

.field public final utcTimeStamp:J
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field

.field public final x:D
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x3
    .end annotation
.end field

.field public final y:D
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/location/platform/api/Coordinate;

    new-instance v0, LX/03DS;

    invoke-direct {v0, v1}, LX/03DS;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/facebook/location/platform/api/Coordinate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v0, 0x0

    .line 536870916
    .line 536870917
    iput-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->timeStamp:J

    .line 536870918
    .line 536870919
    iput-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->utcTimeStamp:J

    .line 536870920
    .line 536870921
    const-wide/16 v0, 0x0

    .line 536870922
    .line 536870923
    iput-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->x:D

    .line 536870924
    .line 536870925
    iput-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->y:D

    .line 536870926
    .line 536870927
    const/4 v0, 0x0

    .line 536870928
    iput v0, p0, Lcom/facebook/location/platform/api/Coordinate;->confidence:F

    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 7

    .line 805306368
    const-wide/16 v1, -0x1

    .line 805306369
    .line 805306370
    move-object v0, p0

    .line 805306371
    move-wide v3, p1

    .line 805306372
    move-wide v5, p3

    .line 805306373
    invoke-direct/range {v0 .. v6}, Lcom/facebook/location/platform/api/Coordinate;-><init>(JDD)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(JDD)V
    .locals 10

    const-wide/16 v3, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v0, p0

    move-wide v1, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v9}, Lcom/facebook/location/platform/api/Coordinate;-><init>(JJDDF)V

    return-void
.end method

.method public constructor <init>(JJDDF)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/facebook/location/platform/api/Coordinate;->timeStamp:J

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/facebook/location/platform/api/Coordinate;->utcTimeStamp:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, Lcom/facebook/location/platform/api/Coordinate;->x:D

    .line 268435464
    .line 268435465
    iput-wide p7, p0, Lcom/facebook/location/platform/api/Coordinate;->y:D

    .line 268435466
    .line 268435467
    iput p9, p0, Lcom/facebook/location/platform/api/Coordinate;->confidence:F

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Coordinate{timeStamp="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->timeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", utcTimeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->utcTimeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/location/platform/api/Coordinate;->y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/location/platform/api/Coordinate;->confidence:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
