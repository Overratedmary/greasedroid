.class public abstract LX/0Jy7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public final A02:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Jy7;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/02rE;)J
    .locals 6

    instance-of v0, p0, LX/0GJp;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/085J;->A00:LX/085K;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085J;

    invoke-static {v0}, LX/09C3;->A01(LX/085J;)LX/0PoE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0PoE;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x7d0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0GJk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GJk;

    sget-object v4, LX/085B;->A01:LX/085B;

    iget-object v3, v0, LX/0GJk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0xb4da468

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MPG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/085B;->A04(Lcom/instagram/common/session/UserSession;LX/0MPG;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0GJP;

    iget-object v1, v0, LX/0GJP;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x60058

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PiP;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/085F;->A00:LX/085G;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/085F;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0PiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102f6003d0b52L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01sW;->A0F:LX/01sW;

    invoke-static {v0, v4}, LX/00p9;->A04(LX/01sW;LX/085F;)LX/0MRj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MRj;->A09()LX/0Ke7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x572915da

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_4
    iget-object v0, v5, LX/0PiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202f6002d07d0L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(LX/02rE;)Ljava/lang/Runnable;
    .locals 10

    instance-of v0, p0, LX/0GJk;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0GJk;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v2, v0, LX/0CwQ;->A04:LX/0FdX;

    new-instance v6, LX/0WA3;

    invoke-direct {v6, v2}, LX/0WA3;-><init>(LX/0FdX;)V

    iget-object v1, v1, LX/0GJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/078I;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/085B;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0FdX;->A1i:Z

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GJP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GJP;

    new-instance v6, LX/0Wcl;

    invoke-direct {v6, p1, v0}, LX/0Wcl;-><init>(LX/02rE;LX/0GJP;)V

    iget-object v1, v0, LX/0GJP;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x60058

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PiP;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/085F;->A00:LX/085G;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/085F;

    const/16 v9, 0x64

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0PiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102f6003d0b52L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01sW;->A0F:LX/01sW;

    invoke-static {v0, v4}, LX/00p9;->A04(LX/01sW;LX/085F;)LX/0MRj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MRj;->A09()LX/0Ke7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x432a8f72

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    new-instance v1, LX/02be;

    invoke-direct {v1, v8, v9}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v3

    :goto_1
    if-lez v2, :cond_4

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/0PiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102f6002f0b47L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02be;

    invoke-direct {v1, v8, v9}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202f6002e07d1L

    invoke-static {v5, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v2, v3, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    check-cast v5, LX/0GJp;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v4, v0, LX/0CwQ;->A04:LX/0FdX;

    new-instance v6, LX/0WA2;

    invoke-direct {v6, v4}, LX/0WA2;-><init>(LX/0FdX;)V

    iget-object v3, v5, LX/0GJp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0CwQ;->A01:LX/05nx;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/0GJp;->A01:LX/07qZ;

    invoke-static {v3, v1, v2, v0, v4}, LX/09C3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)LX/0PoE;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    return-object v6
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Jy7;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_2

    iput-boolean v4, p0, LX/0Jy7;->A01:Z

    invoke-virtual {p0, p1}, LX/0Jy7;->A01(LX/02rE;)Ljava/lang/Runnable;

    move-result-object v3

    iput-object v3, p0, LX/0Jy7;->A00:Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Jy7;->A02:Landroid/os/Handler;

    invoke-virtual {p0, p1}, LX/0Jy7;->A00(LX/02rE;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/0Jy7;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Jy7;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jy7;->A00:Ljava/lang/Runnable;

    :cond_4
    iput-boolean v3, p0, LX/0Jy7;->A01:Z

    return-void
.end method
