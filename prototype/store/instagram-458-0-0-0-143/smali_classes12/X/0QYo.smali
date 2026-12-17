.class public final LX/0QYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QYo;->$t:I

    iput-object p3, p0, LX/0QYo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QYo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QYo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 2

    iget v1, p0, LX/0QYo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, p0, LX/0QYo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QYo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    iget-object v0, p1, LX/05iG;->A0z:LX/06oj;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QYo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    invoke-interface {v1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p0, LX/0QYo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QYo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v1, p0, LX/0QYo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, p0, LX/0QYo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QYo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JIh;

    invoke-virtual {p1}, LX/05iG;->A1C()Z

    move-result v0

    iput-boolean v0, v1, LX/0JIh;->A0H:Z

    iget-object v0, p0, LX/0QYo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
