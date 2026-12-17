.class public final LX/0pmp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0pmp;->$t:I

    iput-object p2, p0, LX/0pmp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pmp;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0pmp;->A04:Z

    iput-object p4, p0, LX/0pmp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0pmp;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0pmp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    iget-boolean v3, p0, LX/0pmp;->A04:Z

    iget-object v2, p0, LX/0pmp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v0, p0, LX/0pmp;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0G2x;->A0N(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/051Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/0pmp;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-boolean v0, p0, LX/0pmp;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0pmp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pmp;->A03:Ljava/lang/String;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0pmp;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-boolean v0, p0, LX/0pmp;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0pmp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pmp;->A03:Ljava/lang/String;

    sget-object v0, LX/051Y;->A04:LX/051Y;

    :goto_1
    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v6, p0, LX/0pmp;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0pmp;->A04:Z

    iget-object v4, p0, LX/0pmp;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0pmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/087D;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_bsl_growth_ui_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    invoke-static {v2, v5}, LX/0E6d;->A1N(LX/06ua;Z)V

    invoke-virtual {v2, v4}, LX/06ua;->A1u(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0E6d;->A1L(LX/01a0;J)V

    sget-object v1, LX/0c2x;->A03:LX/0c2x;

    const-string v0, "overlay_variant"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
