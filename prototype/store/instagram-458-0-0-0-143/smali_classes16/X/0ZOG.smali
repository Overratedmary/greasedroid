.class public final LX/0ZOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0ZOG;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x1333be4

    invoke-virtual {v1, v0, p0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0PSw;Z)V
    .locals 5

    invoke-static {p1}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "submit_new_poll"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    new-instance v2, LX/0G7V;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x508

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_added"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    return-void

    :cond_0
    const-string v0, "threadId is null while reporting submit new poll event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0WMq;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "open_existing_poll"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Wxt;->A02:LX/0Wxt;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Wxt;->A05:LX/0Wxt;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Wxt;->A04:LX/0Wxt;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Wxt;->A03:LX/0Wxt;

    :goto_0
    new-instance v1, LX/0G7I;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    return-void
.end method
