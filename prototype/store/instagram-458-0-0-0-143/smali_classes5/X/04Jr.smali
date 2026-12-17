.class public final LX/04Jr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/04Jr;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/07RE;

    invoke-direct {v2, v3, v3}, LX/07RE;-><init>(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v2, v3, v1}, LX/04Jr;-><init>(LX/05dx;FI)V

    sput-object v0, LX/04Jr;->A03:LX/04Jr;

    return-void
.end method

.method public constructor <init>(LX/05dx;FI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/04Jr;->A00:F

    iput-object p1, p0, LX/04Jr;->A02:LX/05dx;

    iput p3, p0, LX/04Jr;->A01:I

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "current must not be NaN"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Jr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04Jr;->A00:F

    check-cast p1, LX/04Jr;

    iget v0, p1, LX/04Jr;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Jr;->A02:LX/05dx;

    iget-object v0, p1, LX/04Jr;->A02:LX/05dx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04Jr;->A01:I

    iget v0, p1, LX/04Jr;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/04Jr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Jr;->A02:LX/05dx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04Jr;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/04Jr;->A00:F

    iget-object v3, p0, LX/04Jr;->A02:LX/05dx;

    iget v2, p0, LX/04Jr;->A01:I

    const-string v0, "ProgressBarRangeInfo(current="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
