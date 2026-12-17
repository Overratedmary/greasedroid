.class public final LX/0Sio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Sio;->$t:I

    iput-object p2, p0, LX/0Sio;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sio;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXY()V
    .locals 0

    return-void
.end method

.method public final Fu8(LX/0QSM;)V
    .locals 6

    iget v0, p0, LX/0Sio;->$t:I

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wy7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    iget-object v0, v1, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v3, v4, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Sio;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpT;

    invoke-virtual {p1}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v5, LX/0SpT;->A0U:Z

    iget-object v0, v5, LX/0SpT;->A0H:LX/0YLO;

    if-nez v0, :cond_3

    const-string v0, "groupSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0YLO;->A01()V

    invoke-virtual {v5}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v0, p0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget v2, p1, LX/0QSM;->A01:I

    iget-object v0, p1, LX/0QSM;->A06:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0QSM;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/004Q;->Hxb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0SpT;->A0S:Z

    :cond_6
    return-void
.end method
