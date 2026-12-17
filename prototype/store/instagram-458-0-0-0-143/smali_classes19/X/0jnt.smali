.class public final LX/0jnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jnt;->$t:I

    iput-object p1, p0, LX/0jnt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jnt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 7

    iget v1, p0, LX/0jnt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0jnt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, LX/000a;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Fd5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    invoke-virtual {v0}, LX/0Fd5;->A1B()V

    iget-object v0, p0, LX/0jnt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QTJ;->A05:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0jnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0jnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    const v0, 0x3c009

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v4

    const-string v3, "upsell"

    invoke-static {v6}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "exit_share_to_story_sheet"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "share_to_story_bottom_sheet"

    invoke-static {v2, v0, v5, v4}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, LX/0hga;->A07(LX/06ua;LX/0hga;Ljava/lang/Long;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F8y()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0jnt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    sget-object v2, LX/01I9;->A00:LX/01I9;

    iget-object v1, p0, LX/0jnt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0jnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ek5;

    iget-object v0, v0, LX/0ek5;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0jnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hoz;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v2, LX/0hoz;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, p0, LX/0jnt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hoz;

    iget-object v2, v3, LX/0hoz;->A05:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0hoz;->A04:LX/0NAX;

    const-string v0, "collection_item_username"

    invoke-interface {v1, v2, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/0hoz;->A05:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final synthetic F91()V
    .locals 2

    iget v1, p0, LX/0jnt;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0jnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_0
    iget-object v1, p0, LX/0jnt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04UG;

    if-eqz v0, :cond_1

    check-cast v1, LX/04UG;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04UG;->A01:LX/04UK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04UK;->A0e()V

    :cond_1
    return-void
.end method
