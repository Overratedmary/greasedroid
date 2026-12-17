.class public final LX/0asS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05jH;

.field public A01:LX/0Gja;

.field public A02:LX/0aqd;

.field public A03:LX/0VxU;

.field public A04:LX/0rHm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-string v1, "null cannot be cast to non-null type com.instagram.pendingmedia.model.VideoEncodingSettings"

    invoke-static {p1, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0asS;

    iget-object v2, p0, LX/0asS;->A03:LX/0VxU;

    iget-object v1, p1, LX/0asS;->A03:LX/0VxU;

    if-ne v2, v1, :cond_8

    iget-object v2, p0, LX/0asS;->A01:LX/0Gja;

    iget-object v1, p1, LX/0asS;->A01:LX/0Gja;

    if-ne v2, v1, :cond_8

    iget-object v2, p0, LX/0asS;->A00:LX/05jH;

    iget-object v1, p1, LX/0asS;->A00:LX/05jH;

    if-ne v2, v1, :cond_8

    iget-object v2, p0, LX/0asS;->A04:LX/0rHm;

    iget-object v1, p1, LX/0asS;->A04:LX/0rHm;

    if-ne v2, v1, :cond_8

    iget-object v4, p0, LX/0asS;->A02:LX/0aqd;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0aqd;->A02:LX/0VxU;

    :goto_1
    iget-object v3, p1, LX/0asS;->A02:LX/0aqd;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0aqd;->A02:LX/0VxU;

    :goto_2
    if-ne v2, v1, :cond_8

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0aqd;->A01:LX/0Gja;

    :goto_3
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0aqd;->A01:LX/0Gja;

    :goto_4
    if-ne v2, v1, :cond_8

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0aqd;->A00:LX/05jH;

    :goto_5
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0aqd;->A00:LX/05jH;

    :cond_0
    if-ne v1, v0, :cond_8

    :cond_1
    return v6

    :cond_2
    move-object v1, v0

    goto :goto_5

    :cond_3
    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0asS;->A03:LX/0VxU;

    iget-object v2, p0, LX/0asS;->A01:LX/0Gja;

    iget-object v1, p0, LX/0asS;->A00:LX/05jH;

    iget-object v0, p0, LX/0asS;->A04:LX/0rHm;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0asS;->A03:LX/0VxU;

    iget-object v5, p0, LX/0asS;->A01:LX/0Gja;

    iget-object v4, p0, LX/0asS;->A00:LX/05jH;

    iget-object v3, p0, LX/0asS;->A04:LX/0rHm;

    iget-object v2, p0, LX/0asS;->A02:LX/0aqd;

    const-string v0, "VideoEncodingSettings(resolution="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", frameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sdrToHdrConversion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalSettings="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
