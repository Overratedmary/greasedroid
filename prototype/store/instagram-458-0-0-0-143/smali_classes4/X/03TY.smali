.class public final LX/03TY;
.super LX/06Kg;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06Kg;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/03Qu;

.field public A06:LX/0hrs;

.field public A07:LX/0gpB;

.field public A08:LX/0qPp;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/06Kc;

.field public A0E:Z


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/03TY;->A02:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/06o2;->A02:J

    and-long v3, v6, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v3, v6

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x2bff39d0

    const-string v2, "IgVitoImagePainter.onDraw"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/03TY;->A07:LX/0gpB;

    iget-object v3, v3, LX/0gpB;->A00:LX/0T2b;

    const/4 v5, 0x1

    if-nez v3, :cond_1

    const/4 v5, 0x0

    iget-wide v13, v2, LX/03TY;->A01:J

    iget v11, v2, LX/03TY;->A00:F

    iget-object v9, v2, LX/03TY;->A0D:LX/06Kc;

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX/03Kv;->A00(JJ)J

    move-result-wide v17

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const/4 v12, 0x3

    move-wide v15, v0

    invoke-interface/range {v8 .. v18}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    :cond_1
    iget-object v3, v2, LX/03TY;->A02:LX/06Kg;

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v13

    iget v1, v2, LX/03TY;->A00:F

    iget-object v0, v2, LX/03TY;->A0D:LX/06Kc;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v8

    move v12, v1

    invoke-virtual/range {v9 .. v14}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    if-eqz v5, :cond_2

    sget-object v1, LX/08bA;->A00:LX/07uc;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/03TY;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, LX/07uc;->A07(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-boolean v0, v2, LX/03TY;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/03TY;->A0E:Z

    if-nez v0, :cond_3

    iget-object v5, v2, LX/03TY;->A08:LX/0qPp;

    iget-object v4, v2, LX/03TY;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/03TY;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/03TY;->A03:LX/0C6e;

    iget-object v0, v2, LX/03TY;->A05:LX/03Qu;

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v14

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v5

    move-object v13, v3

    invoke-static/range {v8 .. v15}, LX/0T8f;->A02(LX/06Kg;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;LX/0qPp;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03TY;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5972e64c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x243e81af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/03TY;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/03TY;->A0D:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method

.method public final F0v()V
    .locals 0

    return-void
.end method

.method public final FaG()V
    .locals 5

    iget-boolean v0, p0, LX/03TY;->A0B:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/03TY;->A08:LX/0qPp;

    iget-object v3, p0, LX/03TY;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/03TY;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/03TY;->A03:LX/0C6e;

    iget-object v0, p0, LX/03TY;->A09:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2, v0}, LX/0T8f;->A03(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03TY;->A0E:Z

    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
