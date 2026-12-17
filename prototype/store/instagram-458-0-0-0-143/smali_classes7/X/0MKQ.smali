.class public final LX/0MKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MKQ;->$t:I

    iput-object p1, p0, LX/0MKQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 5

    iget v0, p0, LX/0MKQ;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MKQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KIQ;

    iget-object v1, v0, LX/0KIQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, p1}, LX/041P;->A00(LX/02po;Z)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    if-eqz p1, :cond_1

    const-string v1, "MENTION_ALLOW_ADDING_TO_STORY"

    :goto_0
    sget-object v0, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "MENTION_NOT_ALLOW_ADDING_TO_STORY"

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0MKQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KIY;

    iget-boolean v0, v4, LX/0KIY;->A00:Z

    if-eq v0, p1, :cond_3

    iget-object v0, v4, LX/0KIY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0KHw;->A00:LX/0Gpm;

    sget-object v0, LX/0KHw;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-boolean p1, v4, LX/0KIY;->A00:Z

    :cond_3
    iget-object v0, v4, LX/0KIY;->A02:LX/0KIZ;

    iget-object v2, v0, LX/0KIZ;->A00:LX/02kA;

    const-string v1, "direct_group_story_mention_toggle_state_changed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-eqz p1, :cond_4

    sget-object v1, LX/0LJ3;->A03:LX/0LJ3;

    :goto_2
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "IG_STORY"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0LJ3;->A02:LX/0LJ3;

    goto :goto_2
.end method
