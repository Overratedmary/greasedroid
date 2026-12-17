.class public final LX/0VO7;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/02LM;

.field public A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

.field public A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static A00(LX/0VO7;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0VO7;->A02:LX/02LM;

    const/16 v1, 0x10

    new-instance v0, LX/0qlW;

    invoke-direct {v0, p1, p2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0VO7;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0S(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A0L(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VO7;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02QE;

    iget-object v0, v0, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/02QE;

    if-eqz v2, :cond_3

    iget-boolean v4, v2, LX/02QE;->A0C:Z

    :cond_2
    return v4

    :cond_3
    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
