.class public final LX/0YAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pvg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YAS;->$t:I

    iput-object p1, p0, LX/0YAS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0YAS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YAS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E6s;

    iget-object v4, v5, LX/0E6s;->A0A:LX/0KHs;

    if-nez v4, :cond_3

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0YAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRh;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0GRh;->A0S(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z4W;

    iget-object v0, v0, LX/0Z4W;->A02:LX/0aBF;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YAS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02:LX/0aBF;

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aBF;->GF4()V

    return-void

    :cond_3
    iget-object v0, v5, LX/0E6s;->A1G:LX/0aDj;

    invoke-interface {v0}, LX/0aDj;->Gns()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0KHs;->A03:LX/02kA;

    const-string v0, "ig_search_clear_query_x_icon_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x39c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v4, LX/0KHs;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    iget-object v2, v5, LX/0E6s;->A1K:LX/0E6v;

    const/4 v1, 0x4

    const-string v0, "did_not_wait"

    invoke-virtual {v2, v0, v1}, LX/0E6v;->A06(Ljava/lang/String;S)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0YAS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0gEs;->A1H(Ljava/lang/String;)V

    return-void
.end method
