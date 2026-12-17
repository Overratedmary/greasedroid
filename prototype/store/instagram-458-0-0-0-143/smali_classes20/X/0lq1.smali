.class public final LX/0lq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/0CWb;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0jK7;LX/071x;Z)LX/0hwj;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0jK7;->A01:Z

    iget-wide v3, p0, LX/0jK7;->A00:J

    iget-object v0, p1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "feed_timeline"

    new-instance v2, LX/0iOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0iOy;->A03:Z

    iput-wide v3, v2, LX/0iOy;->A00:J

    iput-boolean v1, v2, LX/0iOy;->A02:Z

    iput-object v0, v2, LX/0iOy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0hwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hwj;->A00:LX/0iOy;

    iput-boolean p2, v1, LX/0hwj;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0lq1;JZ)LX/0CWb;
    .locals 3

    iget-object v0, p0, LX/0lq1;->A01:LX/0CWb;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lq1;->A02:Ljava/lang/Boolean;

    invoke-static {v1, p3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0lq1;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Stories surface session cannot be reused with different UI state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0lq1;->A00:LX/1aXn;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWb;

    iput-object v0, p0, LX/0lq1;->A01:LX/0CWb;

    iput-object v2, p0, LX/0lq1;->A02:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0lq1;->A03:Ljava/lang/Long;

    return-object v0
.end method
