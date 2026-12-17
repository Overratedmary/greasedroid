.class public final LX/06m6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06m6;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/06m6;

    invoke-direct {v0, v1, v1, v1}, LX/06m6;-><init>(IIZ)V

    sput-object v0, LX/06m6;->A03:LX/06m6;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06m6;->A01:I

    iput p2, p0, LX/06m6;->A00:I

    iput-boolean p3, p0, LX/06m6;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06m6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06m6;

    iget v1, p0, LX/06m6;->A01:I

    iget v0, p1, LX/06m6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06m6;->A00:I

    iget v0, p1, LX/06m6;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m6;->A02:Z

    iget-boolean v0, p1, LX/06m6;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/06m6;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/06m6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m6;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/06m6;->A01:I

    iget v3, p0, LX/06m6;->A00:I

    iget-boolean v2, p0, LX/06m6;->A02:Z

    const-string v0, "ThreadRowSpacing(topPx="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collapseWhenEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
