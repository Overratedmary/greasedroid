.class public final LX/0akR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0akR;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0akR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0akR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0akR;->A01:LX/0akR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0akR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0akR;

    iget-object v1, p0, LX/0akR;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0akR;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0akR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ClampToBaseSegments"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3

    :cond_0
    const-string v0, "ExtendBeyondBaseSegments"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/0akR;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    const-string v0, "OverlayExtentPolicy(mode="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const-string v0, "ClampToBaseSegments"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCompositionEndMs="

    invoke-static {v0, v4, v1, v2}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ExtendBeyondBaseSegments"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
