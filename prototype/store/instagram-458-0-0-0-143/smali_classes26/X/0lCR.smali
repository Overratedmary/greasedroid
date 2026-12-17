.class public final LX/0lCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndX;
.implements LX/0nWK;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/04vl;

.field public A07:LX/0nZp;

.field public A08:LX/0jQ7;

.field public A09:LX/0nW7;

.field public A0A:LX/0kHW;

.field public A0B:LX/0kH1;

.field public A0C:LX/0nWO;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0lCR;->A0F:Z

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0lCR;->A0G:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lCR;->A07:LX/0nZp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lCR;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0nZp;->AWM(Ljava/lang/String;)V

    :cond_0
    iput-boolean v5, p0, LX/0lCR;->A0G:Z

    :cond_1
    iget-object v1, p0, LX/0lCR;->A06:LX/04vl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0lCR;->A07:LX/0nZp;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0lCR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lCR;->A06:LX/04vl;

    invoke-interface {v2, v3, v0, v1}, LX/0nZp;->Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0lCR;->A06:LX/04vl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_6
    iput-object v4, p0, LX/0lCR;->A06:LX/04vl;

    throw v1

    :goto_2
    iget-object v0, p0, LX/0lCR;->A06:LX/04vl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_7
    iput-object v4, p0, LX/0lCR;->A06:LX/04vl;

    iput-boolean v5, p0, LX/0lCR;->A0F:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge ATS()V
    .locals 0

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput p1, p0, LX/0lCR;->A00:I

    iput-object p2, p0, LX/0lCR;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0lCR;->A08:LX/0jQ7;

    iget-object v1, v4, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0T45;->A0p(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget v2, v0, LX/05oG;->A00:I

    invoke-static {v1, v3}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v0

    iget-wide v0, v0, LX/05oG;->A02:J

    iput-wide v0, p0, LX/0lCR;->A03:J

    iget-object v0, v4, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1C()Z

    move-result v0

    iput-boolean v0, p0, LX/0lCR;->A0E:Z

    iget-wide v0, p0, LX/0lCR;->A03:J

    invoke-static {v0, v1, v2, v3}, LX/0Df7;->A00(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lCR;->A02:J

    :cond_0
    iget-object v0, p0, LX/0lCR;->A09:LX/0nW7;

    invoke-interface {v0}, LX/0nW7;->Abs()LX/0nZp;

    move-result-object v0

    iput-object v0, p0, LX/0lCR;->A07:LX/0nZp;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Afw(Ljava/lang/Boolean;J)V
    .locals 11

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const/16 v0, 0x514

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0T45;->A0f(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v8, p0, LX/0lCR;->A0A:LX/0kHW;

    invoke-virtual {v8}, LX/0kHW;->A00()V

    invoke-direct {p0}, LX/0lCR;->A00()V

    iget-wide v6, p0, LX/0lCR;->A01:J

    :goto_0
    cmp-long v0, v6, p2

    if-gtz v0, :cond_2

    iget v0, v8, LX/0kHW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kHW;->A00:I

    invoke-direct {p0}, LX/0lCR;->A00()V

    iget-wide v6, p0, LX/0lCR;->A01:J

    iget-boolean v0, p0, LX/0lCR;->A0E:Z

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0lCR;->A03:J

    const-wide/32 v1, 0xf4240

    sub-long/2addr v4, v1

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    sget-wide v0, LX/0Df7;->A00:J

    add-long/2addr v6, v0

    :goto_1
    iput-wide v6, p0, LX/0lCR;->A01:J

    goto :goto_0

    :cond_0
    add-long/2addr v6, v1

    long-to-double v2, v6

    sget-wide v0, LX/0Df7;->A00:J

    add-long/2addr v4, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v6, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/0lCR;->A02:J

    add-long/2addr v6, v0

    goto :goto_1

    :cond_2
    invoke-static {v9, v10}, LX/0C5H;->A09(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0kHW;->A0C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final bridge AiI()V
    .locals 0

    return-void
.end method

.method public final bridge AmD()V
    .locals 0

    return-void
.end method

.method public final Ba5()J
    .locals 2

    iget-wide v0, p0, LX/0lCR;->A01:J

    return-wide v0
.end method

.method public final Bdo()LX/0kHW;
    .locals 1

    iget-object v0, p0, LX/0lCR;->A0A:LX/0kHW;

    return-object v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lCR;->A07:LX/0nZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfD()LX/0kH1;
    .locals 1

    iget-object v0, p0, LX/0lCR;->A0B:LX/0kH1;

    return-object v0
.end method

.method public final bridge C3K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Day()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EGU(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final ELy(J)Z
    .locals 1

    iget-boolean v0, p0, LX/0lCR;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lCR;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lCR;->A08:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1V()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ELz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EaH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EdJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eeq(J)LX/0kGj;
    .locals 1

    sget-object v0, LX/0kGj;->A03:LX/0kGj;

    return-object v0
.end method

.method public final H6v(J)J
    .locals 0

    invoke-direct {p0}, LX/0lCR;->A00()V

    iput-wide p1, p0, LX/0lCR;->A01:J

    return-wide p1
.end method

.method public final bridge H6w(JJ)J
    .locals 0

    invoke-direct {p0}, LX/0lCR;->A00()V

    iput-wide p1, p0, LX/0lCR;->A01:J

    return-wide p1
.end method

.method public final bridge Hfq(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HwU(J)V
    .locals 0

    return-void
.end method

.method public final HzJ(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final bridge HzM(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final I1q(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0lCR;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lCR;->A07:LX/0nZp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lCR;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0nZp;->Gu5(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lCR;->A0G:Z

    :cond_1
    iget-object v0, p0, LX/0lCR;->A07:LX/0nZp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nZp;->AtP()V

    :cond_2
    iget-object v0, p0, LX/0lCR;->A06:LX/04vl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, LX/0lCR;->A08:LX/0jQ7;

    iget-object v3, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, p0, LX/0lCR;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, LX/0lCR;->A0C:LX/0nWO;

    invoke-static {v2}, LX/0DT1;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lCR;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lCR;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v3, v0}, LX/0nWO;->EgV(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/04vl;

    move-result-object v0

    iput-object v0, p0, LX/0lCR;->A06:LX/04vl;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x437

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
