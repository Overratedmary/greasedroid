.class public final LX/0UaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0UaH;->$t:I

    iput-object p2, p0, LX/0UaH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UaH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UaH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 0

    return-void
.end method

.method public final Fje()V
    .locals 0

    return-void
.end method

.method public final GJA()V
    .locals 4

    iget-object v1, p0, LX/0UaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/0UaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    iget-object v3, p0, LX/0UaH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_thread_actions_cannes_show_leave_group_thread_block"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final GMS()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
