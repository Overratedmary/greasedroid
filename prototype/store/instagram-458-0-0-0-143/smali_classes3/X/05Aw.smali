.class public final LX/05Aw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:LX/05C6;

.field public A0I:LX/07yj;

.field public A0J:LX/0Foo;

.field public A0K:LX/0WWO;

.field public A0L:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

.field public A0M:LX/07uz;

.field public A0N:LX/00zM;

.field public A0O:LX/00zI;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Double;

.field public A0S:Ljava/lang/Double;

.field public A0T:Ljava/lang/Double;

.field public A0U:Ljava/lang/Float;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public volatile A1E:I


# virtual methods
.method public final A00(LX/00zI;)LX/05Aw;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aw;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, v0, LX/05Aw;->A0O:LX/00zI;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_1

    iget v1, p0, LX/05Aw;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A03:LX/00yR;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00yR;->A06:LX/00yR;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00yR;->A01:LX/00yR;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00yR;->A05:LX/00yR;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A05:LX/00yR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v1, LX/00zI;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/05Aw;

    if-eqz v0, :cond_2

    check-cast p1, LX/05Aw;

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/05Aw;->A04:I

    iget v0, p1, LX/05Aw;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05Aw;->A03:I

    iget v0, p1, LX/05Aw;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05Aw;->A06:I

    iget v0, p1, LX/05Aw;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v2, p0, LX/05Aw;->A0e:Z

    iget-boolean v0, p1, LX/05Aw;->A0e:Z

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/05Aw;->A0f:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/05Aw;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/05Aw;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/05Aw;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05Aw;->A06:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/05Aw;->A0f:Z

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Aw;->A0W:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05Aw;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
