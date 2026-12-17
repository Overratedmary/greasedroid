.class public final LX/01oC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static A0C:I = 0x1


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:[F

.field public A0A:[F

.field public A0B:[LX/01oD;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/01oC;->A01:I

    iput v0, p0, LX/01oC;->A03:I

    const/4 v2, 0x0

    iput v2, p0, LX/01oC;->A04:I

    iput-boolean v2, p0, LX/01oC;->A08:Z

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/01oC;->A0A:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/01oC;->A09:[F

    const/16 v0, 0x10

    new-array v0, v0, [LX/01oD;

    iput-object v0, p0, LX/01oC;->A0B:[LX/01oD;

    iput v2, p0, LX/01oC;->A02:I

    iput v2, p0, LX/01oC;->A05:I

    iput-object p1, p0, LX/01oC;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/01oC;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput v4, p0, LX/01oC;->A04:I

    const/4 v0, -0x1

    iput v0, p0, LX/01oC;->A01:I

    iput v0, p0, LX/01oC;->A03:I

    const/4 v3, 0x0

    iput v3, p0, LX/01oC;->A00:F

    iput-boolean v4, p0, LX/01oC;->A08:Z

    iget v2, p0, LX/01oC;->A02:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01oC;->A0B:[LX/01oD;

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, LX/01oC;->A02:I

    iput v4, p0, LX/01oC;->A05:I

    iput-boolean v4, p0, LX/01oC;->A07:Z

    iget-object v0, p0, LX/01oC;->A09:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final A01(LX/01oD;LX/01oB;)V
    .locals 4

    iget v3, p0, LX/01oC;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v2}, LX/01oD;->A04(LX/01oD;LX/01oB;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/01oC;->A02:I

    return-void
.end method

.method public final A02(LX/01oB;F)V
    .locals 4

    iput p2, p0, LX/01oC;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01oC;->A08:Z

    const/4 v3, 0x0

    const/4 v0, -0x1

    iget v2, p0, LX/01oC;->A02:I

    iput v0, p0, LX/01oC;->A03:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p0, v3}, LX/01oD;->A02(LX/01oB;LX/01oC;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, LX/01oC;->A02:I

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/01oC;

    iget v1, p0, LX/01oC;->A01:I

    iget v0, p1, LX/01oC;->A01:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/01oC;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
