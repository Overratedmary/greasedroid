.class public final LX/05kC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lun;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/04y8;


# direct methods
.method public constructor <init>(LX/01bZ;LX/054A;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, LX/054A;->A00:LX/04y8;

    iput-object v4, p0, LX/05kC;->A02:LX/04y8;

    const/16 v1, 0xc

    iget v0, v4, LX/04y8;->A00:I

    if-gt v1, v0, :cond_3

    iput v1, v4, LX/04y8;->A01:I

    invoke-virtual {v4}, LX/04y8;->A0D()I

    move-result v3

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/01bZ;->A0H:I

    iget v0, p1, LX/01bZ;->A06:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v2

    mul-int/2addr v2, v0

    if-eqz v3, :cond_0

    rem-int v0, v3, v2

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "Audio sample size mismatch. stsd sample size: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stsz sample size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    :cond_1
    if-nez v3, :cond_2

    const/4 v3, -0x1

    :cond_2
    iput v3, p0, LX/05kC;->A00:I

    invoke-virtual {v4}, LX/04y8;->A0D()I

    move-result v0

    iput v0, p0, LX/05kC;->A01:I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final Bx1()I
    .locals 1

    iget v0, p0, LX/05kC;->A00:I

    return v0
.end method

.method public final DDl()I
    .locals 1

    iget v0, p0, LX/05kC;->A01:I

    return v0
.end method

.method public final Gq7()I
    .locals 2

    iget v1, p0, LX/05kC;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05kC;->A02:LX/04y8;

    invoke-virtual {v0}, LX/04y8;->A0D()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
