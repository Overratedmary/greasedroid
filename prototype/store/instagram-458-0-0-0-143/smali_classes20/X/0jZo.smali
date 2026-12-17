.class public final LX/0jZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Ty;

.field public A02:LX/00QQ;

.field public A03:LX/0Lzh;

.field public A04:LX/06Uf;

.field public A05:LX/02Bh;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0hng;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/00gS;
    .locals 10

    iget v8, p0, LX/0jZo;->A00:I

    iget-object v9, p0, LX/0jZo;->A01:LX/06Ty;

    iget-object v7, p0, LX/0jZo;->A02:LX/00QQ;

    const-wide/16 v5, -0x1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v2, LX/00QQ;

    invoke-direct {v2, v7, v3, v4}, LX/00QQ;-><init>(LX/00QQ;J)V

    iget-boolean v0, p0, LX/0jZo;->A09:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    new-instance v1, LX/01Gl;

    invoke-direct {v1, v9, v2, v0}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v0, LX/00gS;

    invoke-direct {v0, v1, v8}, LX/00gS;-><init>(LX/01Gl;I)V

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0jZo;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0EtQ;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jZo;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0jZo;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0jZo;->A05:LX/02Bh;

    invoke-virtual {v0}, LX/02Bh;->A00()V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0jZo;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
