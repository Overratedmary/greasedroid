.class public final LX/0tbL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0tdY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0tdY;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tbL;->A01:LX/0tdY;

    const/16 v1, 0x14

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p1, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0tbL;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0jQp;)V
    .locals 7

    iget-object v0, p0, LX/0tbL;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_notes_consumption_item_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2e0

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0jQp;->A05:Ljava/lang/String;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jQp;->A04:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0tbL;->A01:LX/0tdY;

    iget-object v0, v6, LX/0tdY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v6, LX/0tdY;->A04:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0tdY;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0sVi;->A03:LX/0sVi;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0sVi;->A05:LX/0sVi;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0sVi;->A04:LX/0sVi;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0sVi;->A02:LX/0sVi;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0sVi;->A06:LX/0sVi;

    :goto_0
    const-string v0, "realized_surface"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, p1, LX/0jQp;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p1, LX/0jQp;->A01:J

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, p1, LX/0jQp;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_previously_seen"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0tdY;->A05:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0tdY;->A00:LX/0hCV;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0Ihy;->A02:LX/0Ihy;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Ihy;->A03:LX/0Ihy;

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    sget-object v1, LX/0Ihy;->A04:LX/0Ihy;

    :goto_1
    const-string v0, "assigned_variant"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/0tdY;->A02:Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0tdY;->A06:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jQp;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    const-string v0, "focus_episode_index"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_a
    return-void
.end method
