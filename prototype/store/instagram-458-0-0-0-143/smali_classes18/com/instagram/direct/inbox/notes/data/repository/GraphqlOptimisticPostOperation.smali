.class public final Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;
.super Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

.field public A02:Lcom/instagram/api/schemas/MusicInfo;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Z4i;

.field public A05:LX/0Z4y;

.field public A06:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A07:LX/02hU;

.field public A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public A0A:LX/02Iw;

.field public A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public A0D:LX/0WPG;

.field public A0E:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public A0F:LX/0XUc;

.field public A0G:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0H:LX/02gg;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z


# direct methods
.method public static A00()LX/06uq;
    .locals 2

    const/16 v1, 0x121

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1}, LX/06uq;-><init>(I)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x21

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQo;

    invoke-direct {v5, p0, p1, v3}, LX/0dQo;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0Z4i;

    const-string v3, "wait_for_network_connection_start"

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v0, LX/0Z4i;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput v7, v5, LX/0dQo;->A00:I

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:Landroid/content/Context;

    new-instance v1, LX/02vv;

    invoke-direct {v1, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02vv;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:LX/02qy;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d:LX/021X;

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/029R;

    invoke-direct {v0, v4, v3, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0Z4i;

    const-string v3, "wait_for_network_connection_end"

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v0, LX/0Z4i;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v4
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A06:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v14, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0Q:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v19, v0

    iget-object v13, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0D:LX/0WPG;

    iget-object v12, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0P:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    iget-object v10, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0E:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0L:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0M:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0I:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    const/4 v9, 0x0

    const/4 v3, 0x0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v6, 0x0

    move-object v4, v9

    instance-of v0, v13, LX/0Vqf;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    move-object v5, v9

    :goto_0
    if-eqz v12, :cond_1

    if-nez v5, :cond_0

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    :cond_0
    const-string v0, "school_id"

    invoke-static {v7, v12, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "school_note_create_info"

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_1
    const-string v1, "note_create_info"

    if-eqz v5, :cond_2

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v19

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "note_style"

    if-nez v4, :cond_3

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    :cond_3
    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    iget v0, v11, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "note_creation_source"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    move-object v9, v7

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/03i2;->A00:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A07:Ljava/lang/String;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0Fl1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Fl1;->A00:Ljava/lang/String;

    :cond_4
    const/16 v0, 0x26e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_3
    const-string v0, "note_customization"

    if-eqz v1, :cond_6

    if-nez v3, :cond_5

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v3, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_6
    const-string v1, "text"

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v14, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "comments_enabled"

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const/16 v0, 0xac5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xac6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x9d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x9cb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x504

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xac8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xac7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xac4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "note_create_params"

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v11, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    const-string v10, "note"

    const/16 v0, 0x79

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-virtual {v4, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "audience"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inbox_tray_item_type"

    invoke-static {v4, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x90f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    iget-object v0, v2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02iQ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02iQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02iR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0dnU;->A00:LX/0dnU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "CreateInboxTrayItemRequest"

    const-string v2, "xdt_create_inbox_tray_item"

    invoke-static/range {v0 .. v6}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/0aHi;

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v3

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    instance-of v0, v13, LX/0Vqc;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0Vqc;

    iget-object v1, v13, LX/0Vqc;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "audio_cluster_id"

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    iget-object v1, v13, LX/0Vqc;->A04:Ljava/lang/String;

    const-string v0, "audio_asset_id"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0Vqc;->A03:Ljava/lang/String;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0Vqc;->A01:Ljava/lang/Integer;

    const-string v0, "duration"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0Vqc;->A02:Ljava/lang/Integer;

    const/16 v0, 0x6aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0Vqc;->A06:Ljava/lang/String;

    const/16 v0, 0x96e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0Vqc;->A07:Ljava/lang/String;

    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0Vqc;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_b
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_note_create_info"

    :goto_4
    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v13, LX/0Vq5;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    const-string v1, "audio_cluster_id"

    invoke-static {v7, v9, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    check-cast v13, LX/0Vq5;

    iget-object v0, v13, LX/0Vq5;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listening_now_create_info"

    goto :goto_4

    :cond_d
    instance-of v0, v13, LX/0VqI;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0VqI;

    iget-object v1, v13, LX/0VqI;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x608

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    iget-object v0, v13, LX/0VqI;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "latitude"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0VqI;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_e
    const-string v0, "longitude"

    invoke-static {v2, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0VqI;->A03:Ljava/lang/String;

    const-string v0, "location_id_type"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "location_note_create_info"

    goto :goto_4

    :cond_f
    move-object v1, v9

    goto :goto_5

    :cond_10
    instance-of v0, v13, LX/0VqH;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0VqH;

    iget-object v1, v13, LX/0VqH;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "kg_ent_id"

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "rating"

    invoke-static {v2, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0VqH;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "knowledge_graph_note_create_info"

    goto/16 :goto_4

    :cond_11
    instance-of v0, v13, LX/0Vp8;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0Vp8;

    iget-object v1, v13, LX/0Vp8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x745

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const/16 v0, 0xb57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gif_params"

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "gif_note_create_info"

    goto/16 :goto_4

    :cond_12
    instance-of v0, v13, LX/0Vps;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0Vps;

    iget-object v1, v13, LX/0Vps;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "hyperlink_note_create_info"

    goto/16 :goto_4

    :cond_13
    instance-of v0, v13, LX/0Vg7;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0Vg7;

    iget-object v1, v13, LX/0Vg7;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x58a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "game_note_create_info"

    goto/16 :goto_4

    :cond_14
    instance-of v0, v13, LX/0VqF;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06uq;

    move-result-object v5

    check-cast v13, LX/0VqF;

    iget-object v2, v13, LX/0VqF;->A00:Ljava/util/List;

    const/16 v0, 0x123

    new-instance v1, LX/06uq;

    invoke-direct {v1, v2, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    const-string v0, "poll_note_create_info"

    invoke-virtual {v5, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/02Iw;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/02Iw;->A03:LX/0Nej;

    if-eqz v2, :cond_0

    const v1, -0x28e3d472

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0UvH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x387c9623

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :goto_0
    const v3, 0x1571529

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0UvG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_5

    goto :goto_0

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0UvF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/058W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/058W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/02Iw;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    if-eqz v0, :cond_2

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, p1}, LX/02hS;->A02(LX/02Iw;)V

    iget-object p0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v8, p0, LX/02hQ;->A01:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v0, v2, v1, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02hQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {v6, p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(LX/02Iw;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v9, p3

    move-object/from16 v5, p2

    if-eqz p3, :cond_0

    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonmentionable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05:LX/0Z4y;

    iget v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00:I

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Z4y;->A00:LX/08ao;

    invoke-static/range {p1 .. p1}, LX/0Z4y;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;)Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v5, :cond_1

    const-string v5, "null"

    :cond_1
    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, -0x1

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    const-string v17, "notes"

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 p0, v17

    move-object/from16 p1, v4

    move/from16 p3, v0

    invoke-interface/range {v13 .. v21}, LX/0Mvn;->Gz2(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
