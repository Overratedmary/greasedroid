.class public final LX/03c4;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/03c4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03c4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03c4;->A00:LX/03c4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05ma;)Lcom/instagram/api/schemas/MediaNoteResponse;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponse;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final A01(LX/06s2;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V
    .locals 5

    if-eqz p2, :cond_24

    instance-of v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/instagram/api/schemas/MediaNoteResponse;

    :goto_0
    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audience"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "created_at"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1
    iget-object v2, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v2, :cond_10

    const-string v0, "custom_theme"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->Aye()LX/04Fp;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9R()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x168

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AYi()LX/0EeE;

    move-result-object v0

    invoke-virtual {v0}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bbd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bbv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->BlV()LX/04Fp;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->ByJ()LX/04Ft;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "font_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->Ch4()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0IQJ;->A00(LX/06s2;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->CiC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "num_uses"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->DGk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x110

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->DYj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteCustomTheme;->Df1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_10
    iget-object v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "expires_at"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_11
    iget-object v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_translation"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A09:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    if-eqz v2, :cond_17

    const-string/jumbo v0, "note_response_info"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->C2T()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/08O1;->A00(LX/06s2;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Cgz()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "note_pog_video_response_info"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0r5K;->A00(LX/06s2;Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)V

    :cond_16
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_17
    iget-object v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "note_style"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    iget-object v1, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "reactions"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    if-eqz v3, :cond_19

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Bmm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "emoji"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v3}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Ed2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_unseen"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1b
    invoke-interface {v3}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->D4D()LX/0BFJ;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v0, 0x163

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v3}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_1d
    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_1e
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_1f
    iget-object v1, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "text"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A02:LX/02gl;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_21
    iget-object v1, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "user_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, p2, Lcom/instagram/api/schemas/MediaNoteResponse;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "viewer_has_liked"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_23
    invoke-static {p1, p2}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_24
    return-void
.end method

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/00yC;

    invoke-direct {v1, v2, v3, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;

    invoke-virtual {v4, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/05ma;

    invoke-virtual {p0, p1}, LX/03c4;->A00(LX/05ma;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/05ma;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    new-instance v1, LX/05fB;

    invoke-direct {v1}, LX/05fB;-><init>()V

    move-object v5, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object v10, v8

    move-object/from16 v17, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v20, v8

    move-object v11, v8

    move-object/from16 v21, v8

    move-object v13, v8

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v0, :cond_8

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v3, "has_translation"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const-string/jumbo v3, "reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0KNB;->A00:LX/0KNB;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1

    :sswitch_2
    const-string/jumbo v3, "media_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v3, "expires_at"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string/jumbo v3, "viewer_has_liked"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const-string/jumbo v3, "note_style"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v3, "user_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v3, "text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v3, "user"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_5

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v4}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "custom_theme"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0U0J;->A00:LX/0U0J;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "audience"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v3, "note_response_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_7

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0pHs;->A00:LX/0pHs;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "created_at"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1

    :cond_8
    new-instance v8, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v22}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v8, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v8, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v1}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v8, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v1}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v8, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A00:LX/05QO;

    iput-object v0, v8, LX/05fB;->A00:LX/05QO;

    iget-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v8, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0a:Z

    iput-boolean v0, v8, LX/05fB;->A0a:Z

    iget-boolean v0, v1, LX/05fB;->A0Y:Z

    iput-boolean v0, v8, LX/05fB;->A0Y:Z

    iget-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0d:Z

    iput-boolean v0, v8, LX/05fB;->A0d:Z

    iget-boolean v0, v1, LX/05fB;->A0c:Z

    iput-boolean v0, v8, LX/05fB;->A0c:Z

    iget-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v8, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0b:Z

    iput-boolean v0, v8, LX/05fB;->A0b:Z

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57c13374 -> :sswitch_0
        -0x42ef9496 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x31b2f2e2 -> :sswitch_3
        -0x2e626425 -> :sswitch_4
        -0x25400cdc -> :sswitch_5
        -0x8c511f1 -> :sswitch_6
        0xd1b -> :sswitch_7
        0x36452d -> :sswitch_8
        0x36ebcb -> :sswitch_9
        0x2b924b7b -> :sswitch_a
        0x3a26ea04 -> :sswitch_b
        0x4f3a3c5f -> :sswitch_c
        0x51a3a8ea -> :sswitch_d
    .end sparse-switch
.end method
