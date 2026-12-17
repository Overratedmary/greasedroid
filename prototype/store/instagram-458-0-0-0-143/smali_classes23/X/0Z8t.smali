.class public final LX/0Z8t;
.super LX/0nTl;
.source ""

# interfaces
.implements LX/0thg;


# virtual methods
.method public final DAq()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0X6t;

    return-object v0
.end method

.method public final GrP()V
    .locals 6

    iget-object v0, p0, LX/0nTl;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0X6t;

    invoke-virtual {v0}, LX/0X6t;->stop()V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0X6t;->A05:Z

    iget-object v0, v0, LX/0X6t;->A04:LX/0X6Y;

    iget-object v3, v0, LX/0X6Y;->A00:LX/0lXZ;

    iget-object v0, v3, LX/0lXZ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/0lXZ;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lXZ;->A08:LX/0tso;

    invoke-interface {v0, v1}, LX/0tso;->GoM(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lXZ;->A03:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lXZ;->A0E:Z

    iget-object v1, v3, LX/0lXZ;->A09:LX/0nXt;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0lXZ;->A06:LX/0mQ2;

    invoke-virtual {v0, v1}, LX/0mQ2;->A01(LX/0toQ;)V

    iput-object v5, v3, LX/0lXZ;->A09:LX/0nXt;

    :cond_1
    iget-object v1, v3, LX/0lXZ;->A0A:LX/0nXt;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0lXZ;->A06:LX/0mQ2;

    invoke-virtual {v0, v1}, LX/0mQ2;->A01(LX/0toQ;)V

    iput-object v5, v3, LX/0lXZ;->A0A:LX/0nXt;

    :cond_2
    iget-object v1, v3, LX/0lXZ;->A0B:LX/0nXt;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0lXZ;->A06:LX/0mQ2;

    invoke-virtual {v0, v1}, LX/0mQ2;->A01(LX/0toQ;)V

    iput-object v5, v3, LX/0lXZ;->A0B:LX/0nXt;

    :cond_3
    iget-object v2, v3, LX/0lXZ;->A07:LX/0lMM;

    iput-object v5, v2, LX/0lMM;->A07:LX/0lCY;

    iget-object v1, v2, LX/0lMM;->A0D:[B

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0lMM;->A08:LX/0hr4;

    iget-object v0, v0, LX/0hr4;->A01:LX/0lxK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0lxK;->A05(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/0lMM;->A0H:[I

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0lMM;->A08:LX/0hr4;

    iget-object v0, v0, LX/0hr4;->A01:LX/0lxK;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0lxK;->A05(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v2, LX/0lMM;->A06:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0lMM;->A08:LX/0hr4;

    iget-object v0, v0, LX/0hr4;->A00:LX/0tso;

    invoke-interface {v0, v1}, LX/0tso;->GoM(Landroid/graphics/Bitmap;)V

    :cond_6
    iput-object v5, v2, LX/0lMM;->A06:Landroid/graphics/Bitmap;

    iput-object v5, v2, LX/0lMM;->A0A:Ljava/nio/ByteBuffer;

    iput-object v5, v2, LX/0lMM;->A09:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0lMM;->A0C:[B

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0lMM;->A08:LX/0hr4;

    iget-object v0, v0, LX/0hr4;->A01:LX/0lxK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0lxK;->A05(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v4, v3, LX/0lXZ;->A0D:Z

    return-void
.end method

.method public final getSize()I
    .locals 4

    iget-object v0, p0, LX/0nTl;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0X6t;

    iget-object v0, v0, LX/0X6t;->A04:LX/0X6Y;

    iget-object v3, v0, LX/0X6Y;->A00:LX/0lXZ;

    iget-object v2, v3, LX/0lXZ;->A07:LX/0lMM;

    iget-object v0, v2, LX/0lMM;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v2, LX/0lMM;->A0D:[B

    array-length v0, v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0lMM;->A0H:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget v0, v3, LX/0lXZ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
