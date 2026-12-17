.class public final LX/0ksX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raR;


# instance fields
.field public final synthetic A00:LX/0cKM;


# direct methods
.method public constructor <init>(LX/0cKM;)V
    .locals 0

    iput-object p1, p0, LX/0ksX;->A00:LX/0cKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HrR()V
    .locals 12

    iget-object v1, p0, LX/0ksX;->A00:LX/0cKM;

    iget-object v0, v1, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d0G;

    iget-object v0, v1, LX/0cKM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hOx;

    iget-object v5, v1, LX/0cKM;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0kvW;

    iget-object v2, v0, LX/0kvW;->A00:LX/0jOy;

    instance-of v0, v2, LX/0d18;

    if-eqz v0, :cond_1

    check-cast v2, LX/0d18;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0d18;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0d0G;->A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0d0G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v6

    iget-object v0, v2, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v7, v0}, LX/02QN;->A0Y(LX/0hOx;LX/01L9;)V

    :cond_0
    sget-object v7, LX/0AMa;->A0Z:LX/0AMa;

    sget-object v8, LX/0OhL;->A04:LX/0OhL;

    const/4 v9, 0x0

    const-string v10, "\u2764\ufe0f"

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/02QN;->A0Q(LX/0AMa;LX/0OhL;LX/0IhU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x2f

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v4, v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v1, 0x12

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v4, v6, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
