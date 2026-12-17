.class public final LX/0xAW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/02be;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc8

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0xAW;->A03:LX/02be;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0xAW;->A02:Z

    iput p2, p0, LX/0xAW;->A00:I

    iput-object p1, p0, LX/0xAW;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(I)LX/0xAW;
    .locals 3

    sget-object v0, LX/0xAW;->A03:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    const/4 v2, 0x0

    if-gt p0, v0, :cond_0

    if-gt v1, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-gt p0, v0, :cond_1

    if-gt v1, p0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0xAW;

    invoke-direct {v0, v1, p0, v2}, LX/0xAW;-><init>(Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_1
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xAW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xAW;

    iget-boolean v1, p0, LX/0xAW;->A02:Z

    iget-boolean v0, p1, LX/0xAW;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xAW;->A00:I

    iget v0, p1, LX/0xAW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xAW;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xAW;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0xAW;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0xAW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0xAW;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0wEc;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/0xAW;->A02:Z

    iget v3, p0, LX/0xAW;->A00:I

    iget-object v2, p0, LX/0xAW;->A01:Ljava/lang/Integer;

    const-string v0, "MetaCheckoutLogUploadResult(success="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", httpStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0wEc;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
