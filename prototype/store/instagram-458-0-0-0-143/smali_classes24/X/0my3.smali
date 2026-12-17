.class public final LX/0my3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0to1;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECT(I)I
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v1, p0, LX/0my3;->A00:I

    iget v0, p0, LX/0my3;->A01:I

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0my3;->A01:I

    iget v0, p0, LX/0my3;->A00:I

    goto :goto_0
.end method

.method public final Gpj(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, LX/0my3;->A01:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, LX/0my3;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0my3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0my3;->A01:I

    check-cast p1, LX/0my3;

    iget v0, p1, LX/0my3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0my3;->A00:I

    iget v0, p1, LX/0my3;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0my3;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0my3;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/0my3;->A01:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0my3;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, LX/0my3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0my3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d,%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget v0, p0, LX/0my3;->A01:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0my3;->A00:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method
