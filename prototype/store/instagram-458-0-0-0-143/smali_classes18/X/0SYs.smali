.class public final LX/0SYs;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SYs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SYs;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0SYs;->A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object p3, p0, LX/0SYs;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0SYs;->A05:Z

    iput-boolean p6, p0, LX/0SYs;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v11, p0, LX/0SYs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v10

    const v0, 0x2c021

    const/4 v9, 0x1

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    invoke-static {v11}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    new-instance v8, LX/0V0r;

    invoke-direct {v8, v1}, LX/0V0r;-><init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v7, LX/0VO2;

    invoke-direct {v7, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v11, v7, LX/0VO2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0VO2;->A01:LX/02gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    move-result-object v3

    invoke-static {v11}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    invoke-static {v11}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-result-object v1

    invoke-static {v11}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0VO7;

    invoke-direct {v6, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v11, v6, LX/0VO7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0VO7;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v3, v6, LX/0VO7;->A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iput-object v2, v6, LX/0VO7;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v1, v6, LX/0VO7;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput-object v0, v6, LX/0VO7;->A02:LX/02LM;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0VO7;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0VO7;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, p0, LX/0SYs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0SYs;->A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v1, p0, LX/0SYs;->A02:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0SYs;->A05:Z

    iget-boolean v0, p0, LX/0SYs;->A04:Z

    new-instance v3, LX/0SZD;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v11, v3, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0SZD;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v12, v3, LX/0SZD;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/0SZD;->A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object v8, v3, LX/0SZD;->A03:LX/0V0r;

    iput-object v7, v3, LX/0SZD;->A05:LX/0VO2;

    iput-object v1, v3, LX/0SZD;->A08:Ljava/lang/Integer;

    iput-object v6, v3, LX/0SZD;->A04:LX/0VO7;

    iput-boolean v0, v3, LX/0SZD;->A0H:Z

    sget-object v0, LX/0Ss7;->A00:LX/0Ss7;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SZD;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v3, LX/0SZD;->A0G:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0SZD;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0SZD;->A0C:LX/0q8D;

    const/16 v12, 0x1d

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v1, v12}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v12

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v13, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v4, v0, v12, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0SZD;->A0E:LX/1aYm;

    const/4 v0, 0x4

    new-instance v12, LX/0UTG;

    invoke-direct {v12, v1, v0}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v12, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0SZD;->A0F:LX/1aYm;

    iput-boolean v9, v3, LX/0SZD;->A0I:Z

    const/4 v0, 0x2

    new-instance v1, LX/0BQC;

    invoke-direct {v1, v3, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0SZD;->A0A:LX/0VUU;

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0X1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X1E;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SZD;->A06:LX/0X1E;

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0WW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WW2;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SZD;->A07:LX/0WW2;

    invoke-virtual {v8, v3, v9}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v7, v3, v9}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v6, v3, v9}, LX/07Ap;->A0K(LX/07Aq;Z)V

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v2, v3}, LX/0SZD;->A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0SZD;)V

    :cond_0
    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    if-eqz v5, :cond_2

    if-eqz v2, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v3, v4, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_1
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v4, v1, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    :cond_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v3, v4, v1, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
