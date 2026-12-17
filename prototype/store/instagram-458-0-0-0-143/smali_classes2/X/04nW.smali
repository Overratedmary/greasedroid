.class public final LX/04nW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/04nW;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p2, p0, LX/04nW;->A01:Z

    .line 268435460
    .line 268435461
    iput p1, p0, LX/04nW;->A00:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-boolean p1, p0, LX/04nW;->A01:Z

    .line 536870916
    .line 536870917
    const/4 v0, 0x0

    .line 536870918
    iput v0, p0, LX/04nW;->A00:I

    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04nW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/04nW;->A01:Z

    check-cast p1, LX/04nW;

    iget-boolean v0, p1, LX/04nW;->A01:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/04nW;->A00:I

    iget v0, p1, LX/04nW;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04nW;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/04nW;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, LX/04nW;->A01:Z

    iget v0, p0, LX/04nW;->A00:I

    invoke-static {v0}, LX/0iWQ;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PlatformParagraphStyle(includeFontPadding="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emojiSupportMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
