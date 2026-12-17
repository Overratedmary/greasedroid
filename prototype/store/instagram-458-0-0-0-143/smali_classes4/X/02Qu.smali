.class public final LX/02Qu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01vK;

.field public A02:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/02Qu;)V
    .locals 8

    iget-object v0, p0, LX/02Qu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07bb;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bb;

    invoke-virtual {v0}, LX/07bb;->A01()LX/02fB;

    move-result-object v0

    iget v7, v0, LX/02fB;->A00:I

    iget-object v6, v0, LX/02fB;->A01:Ljava/lang/Long;

    iget-object v5, p0, LX/02Qu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02Qu;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/02Qu;->A01:LX/01vK;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v7, v0}, LX/01vK;->A07(Ljava/lang/Long;IZ)V

    invoke-static {v5}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    iget-object v0, v0, LX/00VS;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final EjL()V
    .locals 0

    invoke-static {p0}, LX/02Qu;->A00(LX/02Qu;)V

    return-void
.end method

.method public final EjM(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EmW()V
    .locals 0

    invoke-static {p0}, LX/02Qu;->A00(LX/02Qu;)V

    return-void
.end method

.method public final Emr()V
    .locals 0

    return-void
.end method

.method public final Ems(I)V
    .locals 0

    return-void
.end method
