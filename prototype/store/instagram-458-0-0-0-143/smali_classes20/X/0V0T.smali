.class public final LX/0V0T;
.super LX/00gq;
.source ""


# static fields
.field public static final A0R:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0WOh;

.field public A04:LX/0WOh;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A07:LX/02KG;

.field public A08:LX/02QN;

.field public A09:LX/0inC;

.field public A0A:LX/0SXe;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0V0T;->A0R:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0V0T;I)LX/0lSk;
    .locals 4

    iget-object v0, p0, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Iw;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, v3, LX/02Iw;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0V0T;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, LX/0V0T;->A0E:Ljava/util/Set;

    iget-object v1, v3, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0lSk;

    invoke-direct {v3, v1, v0, p1, v2}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v3
.end method

.method public static final A01(Ljava/util/List;)LX/02bQ;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    iget-object v2, v0, LX/03s1;->A00:LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4bf84ebd

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2b8

    invoke-static {v7, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jMn;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jMn;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jMn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jMn;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0jMn;->A00:LX/02ga;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0V0T;)V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0V0T;->A0D:Ljava/util/List;

    iget v0, v10, LX/0V0T;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Iw;

    iget-wide v5, v10, LX/0V0T;->A01:J

    sub-long v1, v3, v5

    iget-boolean v0, v10, LX/0V0T;->A0P:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    const-wide/16 v5, 0xfa

    cmp-long v0, v1, v5

    if-ltz v0, :cond_9

    iget-object v0, v10, LX/0V0T;->A0F:Ljava/util/Set;

    iget-object v7, v9, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v11, v10, LX/0V0T;->A08:LX/02QN;

    iget v15, v10, LX/0V0T;->A00:I

    iget-object v0, v10, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-boolean v0, v10, LX/0V0T;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/02QN;->A05:LX/0mio;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0mio;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_f

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-string v14, "notes_immersive_viewer"

    invoke-virtual {v9}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v12, :cond_3

    iget-object v5, v11, LX/02QN;->A00:LX/02kA;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x243

    new-instance v12, LX/06ua;

    invoke-direct {v12, v5, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v12}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v12, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/02Iw;->A03:LX/0Nej;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0AQD;->A0D:LX/0AQD;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v0, "content"

    invoke-virtual {v12, v0, v13}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, LX/02QN;->A02:LX/01J8;

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :cond_1
    const-string v0, "direct_session_id"

    invoke-virtual {v12, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "position"

    invoke-virtual {v12, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "note_id"

    invoke-virtual {v12, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v13

    const-string v0, "dwell_time_ms"

    invoke-virtual {v12, v0, v13}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v9, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v0}, LX/02QN;->A01(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/09q0;

    move-result-object v13

    const/16 v0, 0x203

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v11, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v12, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/16 v0, 0x355

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_immersive_viewer"

    invoke-virtual {v12, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v11, LX/02QN;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/02QN;->A0E:Ljava/util/HashMap;

    invoke-static {v7, v0, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    iget-object v14, v10, LX/0V0T;->A08:LX/02QN;

    iget v11, v10, LX/0V0T;->A00:I

    iget-object v0, v10, LX/0V0T;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v12, v3, v15

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    iget-object v0, v10, LX/0V0T;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1Q;

    iget-object v0, v0, LX/0b1Q;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v5, LX/0Xw4;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/0Xw4;->A0H:Z

    const/16 v16, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v5, v10, LX/0V0T;->A04:LX/0WOh;

    const-string v13, "notes_immersive_viewer"

    const/4 v15, 0x0

    invoke-virtual {v9}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v12, :cond_b

    if-eqz v9, :cond_b

    iget-object v14, v14, LX/02QN;->A00:LX/02kA;

    const-string v7, "ig_note_reply_sheet_impression"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x2de

    invoke-static {v7, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v13}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "note_id"

    invoke-virtual {v7, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "target_ig_id"

    invoke-virtual {v7, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_position"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const/16 v0, 0xa41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_album_art"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_lyrics"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_immersive_viewer"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x690

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_8
    :goto_5
    iput-object v8, v10, LX/0V0T;->A04:LX/0WOh;

    :cond_9
    iput-object v8, v10, LX/0V0T;->A0B:Ljava/lang/Long;

    iput-wide v3, v10, LX/0V0T;->A01:J

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x10722e98

    const-string v0, "logImmersiveViewerReplySheetImpression"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v5, v8

    goto/16 :goto_3

    :cond_d
    move-object/from16 p0, v8

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0AQD;->A0E:LX/0AQD;

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0V0T;)V
    .locals 9

    iget-object v1, p0, LX/0V0T;->A0D:Ljava/util/List;

    iget v0, p0, LX/0V0T;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Iw;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0V0T;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1Q;

    iget-object v1, v0, LX/0b1Q;->A02:LX/02bQ;

    iget v0, p0, LX/0V0T;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    iget-object v3, p0, LX/0V0T;->A08:LX/02QN;

    iget v5, p0, LX/0V0T;->A00:I

    iget-object v0, p0, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Xw4;->A0D:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xw4;->A06:LX/0XZh;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xw4;->A03:LX/0jUw;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Xw4;->A04:LX/0XT2;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-virtual/range {v3 .. v8}, LX/02QN;->A0d(LX/02Iw;IIZZ)V

    iget-boolean v0, p0, LX/0V0T;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/02QN;->A05:LX/0mio;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0mio;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v3, v3, LX/02QN;->A05:LX/0mio;

    if-eqz v3, :cond_5

    iget v5, p0, LX/0V0T;->A00:I

    iget-object v2, v4, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/02Iw;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0lSk;

    invoke-direct {v4, v2, v1, v5, v0}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v3, LX/0mio;->A07:LX/0lSk;

    iget-object v1, v3, LX/0mio;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0mio;->A05:LX/02QN;

    iget-object v0, v0, LX/02QN;->A0A:LX/0IhV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IhV;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    iput v0, v3, LX/0mio;->A00:I

    :cond_3
    iget-object v1, v3, LX/0mio;->A08:LX/0in6;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0in6;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0in6;->A01:LX/0teK;

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, LX/0in6;->A00(LX/0lSk;)V

    :cond_4
    :goto_2
    invoke-static {v3}, LX/0mio;->A00(LX/0mio;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0in6;->A00:LX/0lwb;

    invoke-virtual {v0, v4}, LX/0lwb;->A01(LX/0lSk;)V

    iget-object v1, v1, LX/0in6;->A01:LX/0teK;

    if-eqz v1, :cond_4

    iget v0, v4, LX/0lSk;->A00:I

    invoke-virtual {v1, v0}, LX/0teK;->A00(I)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/01M0;LX/0SXe;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/02Iw;

    if-eqz v0, :cond_0

    check-cast p1, LX/02Iw;

    invoke-virtual {p1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0SXe;->A02:LX/0SXe;

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0V0T;->A0R:Ljava/util/Set;

    iget-object v0, p1, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A19()V
    .locals 5

    iget-boolean v0, p0, LX/0V0T;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0V0T;->A08:LX/02QN;

    iget-object v0, v4, LX/02QN;->A0A:LX/0IhV;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0IhV;->A0D:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0IhV;->A0B:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LX/0IhV;->A00(Ljava/util/List;Z)LX/0IhV;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v4, LX/02QN;->A0A:LX/0IhV;

    iput-object v3, v4, LX/02QN;->A08:LX/0izw;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
