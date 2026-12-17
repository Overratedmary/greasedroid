.class public final LX/0lu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxT;


# instance fields
.field public A00:Lcom/instagram/model/rtc/RtcCallKey;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lu0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lu0;

    iget-object v1, p0, LX/0lu0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lu0;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lu0;->A02:Z

    iget-boolean v0, p1, LX/0lu0;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lu0;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p1, LX/0lu0;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0lu0;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0lu0;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lu0;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
