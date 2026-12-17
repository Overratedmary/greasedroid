.class public final LX/0GBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aKo;

.field public final A02:LX/06sY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aKo;LX/06sY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GBh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GBh;->A02:LX/06sY;

    iput-object p2, p0, LX/0GBh;->A01:LX/0aKo;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GBh;->A02:LX/06sY;

    iget-object v7, p1, LX/02rE;->A06:Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v5

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v5, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    :try_start_0
    iget-object v4, p0, LX/0GBh;->A01:LX/0aKo;

    iget-object v8, p1, LX/02rE;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v3 .. v9}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0GBh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GlZ;->A02(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0GBh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GlZ;->A02(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v3, v5}, LX/06sY;->A03(LX/03Ao;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v2, v0, LX/0CwQ;->A04:LX/0FdX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FdX;->A0j:J

    :cond_2
    invoke-virtual {v5, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void
.end method
