.class public final LX/0TPg;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0XTZ;


# direct methods
.method public constructor <init>(LX/0XTZ;)V
    .locals 0

    iput-object p1, p0, LX/0TPg;->A00:LX/0XTZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 4

    const v0, -0x7cd0a79a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0TPg;->A00:LX/0XTZ;

    iget-object v2, v0, LX/0XTZ;->A07:LX/0aY8;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_2

    iget v1, v0, LX/07BB;->A01:I

    :goto_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0aY8;->A00(ILjava/lang/String;)V

    :cond_0
    const v0, 0x96e2c97

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x2a3eebee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0TPx;

    const v0, 0x2475ee50

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0TPg;->A00:LX/0XTZ;

    iget-wide v2, v4, LX/0XTZ;->A02:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v0, v4, LX/0XTZ;->A04:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0XTZ;->A02:J

    iget v0, v4, LX/0XTZ;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0XTZ;->A01:I

    iget v8, p1, LX/07BB;->A01:I

    const/16 v0, 0xc8

    if-eq v8, v0, :cond_4

    const/16 v0, 0x194

    if-ne v8, v0, :cond_3

    iget-wide v0, v4, LX/0XTZ;->A03:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_3

    iget-object v1, v4, LX/0XTZ;->A07:LX/0aY8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0aY8;->A01:LX/0cRM;

    iget-boolean v0, v0, LX/0cRM;->A09:Z

    if-nez v0, :cond_1

    iget-object v9, v1, LX/0aY8;->A05:LX/0jsQ;

    const v8, 0x3e19999a    # 0.15f

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v0

    long-to-float v7, v2

    iget-wide v1, v1, LX/0aY8;->A00:J

    long-to-float v0, v1

    div-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    invoke-interface {v9, v8}, LX/0jsQ;->G4E(F)V

    :cond_1
    invoke-virtual {v4}, LX/0XTZ;->A00()LX/02IZ;

    :cond_2
    :goto_0
    const v0, 0x251ed49

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x443fed6d

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v1, v4, LX/0XTZ;->A07:LX/0aY8;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, LX/0aY8;->A00(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0XTZ;->A07:LX/0aY8;

    if-eqz v0, :cond_2

    iput-wide v2, p1, LX/07BB;->A03:J

    iput v1, p1, LX/0TPx;->A00:I

    iget-object v0, v0, LX/0aY8;->A01:LX/0cRM;

    iget-object v0, v0, LX/0cRM;->A04:LX/0ate;

    invoke-virtual {v0, p1}, LX/0ate;->A03(Ljava/lang/Object;)V

    goto :goto_0
.end method
