.class public final LX/0FTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00(Z)V
    .locals 7

    move-object v4, p0

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0FTG;->A00:J

    :cond_0
    iget-boolean v0, p0, LX/0FTG;->A03:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0FTG;->A00:J

    invoke-static {v0, v1}, LX/0DSg;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTG;->A03:Z

    iget-object v0, p0, LX/0FTG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DUH;->A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;

    move-result-object v6

    invoke-virtual {v6}, LX/0DUH;->A04()J

    move-result-wide v2

    iget-object v0, p0, LX/0FTG;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x7

    new-instance v1, LX/0V8w;

    invoke-direct/range {v1 .. v6}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
