.class public final LX/0IbH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01l9;

.field public final A01:LX/0Gdj;

.field public final A02:LX/0Rlm;

.field public final A03:LX/01lO;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IbH;->A01:LX/0Gdj;

    iput-object p3, p0, LX/0IbH;->A02:LX/0Rlm;

    iput-object p1, p0, LX/0IbH;->A00:LX/01l9;

    iput-object p4, p0, LX/0IbH;->A04:Ljava/lang/Object;

    iget-object v0, p2, LX/0Gdj;->A03:LX/01lO;

    iput-object v0, p0, LX/0IbH;->A03:LX/01lO;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0IbH;Ljava/lang/Object;I)LX/01gI;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IbH;->A00:LX/01l9;

    :goto_0
    new-instance v1, LX/01g9;

    invoke-direct {v1, v0}, LX/01g9;-><init>(LX/01l9;)V

    new-instance v0, LX/01gI;

    invoke-direct {v0, p0, v1, p2, p3}, LX/01gI;-><init>(Landroid/content/Context;LX/01g9;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;
    .locals 2

    invoke-interface {p1, p0, p2, p3}, LX/0Rlm;->AOt(LX/01gI;J)LX/0TAY;

    move-result-object v1

    iget v0, p0, LX/01gI;->A05:I

    invoke-static {p0, v1, v0, p2, p3}, LX/0IbF;->A00(LX/01gI;LX/0TAY;IJ)LX/01lO;

    move-result-object p0

    sget-object v1, LX/0IFl;->A01:LX/0IFl;

    new-instance v0, LX/0Gdj;

    invoke-direct {v0, v1, p0}, LX/0Gdj;-><init>(LX/0IFl;LX/01lO;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0IbH;LX/0GCn;Ljava/lang/Object;J)LX/0IbH;
    .locals 5

    const/4 v1, -0x1

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v4, p2, LX/0GCn;->A00:LX/0Rlm;

    invoke-static {v4, p1, p4, p5}, LX/0IbH;->A05(LX/0Rlm;LX/0IbH;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0IbH;->A01:LX/0Gdj;

    iget-object v2, p1, LX/0IbH;->A00:LX/01l9;

    iget-object v0, p2, LX/0GCn;->A01:Ljava/lang/Object;

    new-instance v1, LX/0IbH;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0IbH;-><init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :cond_0
    invoke-static {p0, p1, p3, v1}, LX/0IbH;->A00(Landroid/content/Context;LX/0IbH;Ljava/lang/Object;I)LX/01gI;

    move-result-object v2

    :try_start_0
    iget-object v1, p2, LX/0GCn;->A00:LX/0Rlm;

    iget-object v0, p2, LX/0GCn;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v0, p4, p5}, LX/0IbH;->A04(LX/01gI;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/01gI;->A01:LX/01g9;

    iput-object v0, v2, LX/01gI;->A00:LX/00Ck;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/01gI;->A01:LX/01g9;

    iput-object v0, v2, LX/01gI;->A00:LX/00Ck;

    throw v1
.end method

.method public static final A03(LX/01gI;LX/0TAY;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/01gI;->A05:I

    invoke-static {p0, p1, v0, p4, p5}, LX/0IbF;->A00(LX/01gI;LX/0TAY;IJ)LX/01lO;

    move-result-object v1

    sget-object v0, LX/0IFl;->A01:LX/0IFl;

    new-instance v2, LX/0Gdj;

    invoke-direct {v2, v0, v1}, LX/0Gdj;-><init>(LX/0IFl;LX/01lO;)V

    iget-object v0, p0, LX/01gI;->A01:LX/01g9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01g9;->A00()LX/01l9;

    move-result-object v1

    new-instance v0, LX/0IbH;

    invoke-direct {v0, v1, v2, p2, p3}, LX/0IbH;-><init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/01gI;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;
    .locals 7

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "RC Layout"

    sput-boolean v2, LX/04pA;->A02:Z

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    move-object v3, p0

    move-wide p0, p3

    invoke-interface {v5, v3, p3, p4}, LX/0Rlm;->AOt(LX/01gI;J)LX/0TAY;

    move-result-object v4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    const-string v1, "RC Reduce"

    sput-boolean v2, LX/04pA;->A02:Z

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/0IbH;->A03(LX/01gI;LX/0TAY;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1
.end method

.method public static final A05(LX/0Rlm;LX/0IbH;J)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0IbH;->A03:LX/01lO;

    iget-object v0, p1, LX/0IbH;->A02:LX/0Rlm;

    if-ne p0, v0, :cond_0

    iget-wide v7, v1, LX/01lO;->A01:J

    iget-object v0, v1, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v2, v1

    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    move-wide v5, p2

    invoke-static/range {v5 .. v10}, LX/00Z1;->A05(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
