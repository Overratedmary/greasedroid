.class public final LX/0RrM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0RrM;->$t:I

    iput-object p2, p0, LX/0RrM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RrM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v1, v3, LX/0RrM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v4, v3, LX/0RrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G4p;

    iget-object v5, v3, LX/0RrM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const-string v1, "args_audio_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v5, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0G4p;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v3, 0x0

    const-string v6, "composer_music_preview_session"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_3

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v5, v0, v6}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v2}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_2

    check-cast v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;

    iget-object v1, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v8, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A02:I

    if-ltz v8, :cond_1

    if-ge v8, v0, :cond_1

    new-instance v6, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v6}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    iget-object v0, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A03:LX/01Yn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    iget v0, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A01:I

    invoke-static {v0}, LX/01UU;->A00(I)LX/01UU;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    iget-object v0, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/creation/base/session/CreationSession;->A0E(Ljava/lang/String;)V

    iget v0, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A00:F

    invoke-virtual {v6, v0}, Lcom/instagram/creation/base/session/CreationSession;->A0C(F)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;

    iget-boolean v1, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;->A02:Z

    iget-object v0, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/instagram/creation/base/session/VideoSession;

    invoke-direct {v1, v0, v9}, Lcom/instagram/creation/base/session/VideoSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v2, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/instagram/creation/base/session/MediaSession;->HSp(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v6, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-direct {v1, v0, v9}, Lcom/instagram/creation/base/session/PhotoSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "Invalid music preview media selection"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Missing music preview payload"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "args_creation_session"

    const-class v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v5, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/CreationSession;

    goto :goto_2

    :cond_5
    iget-object v2, v3, LX/0RrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02po;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0OXK;->A00(LX/02po;Z)V

    invoke-static {v2, v1}, LX/0L3q;->A00(LX/02po;Z)V

    iget-object v0, v3, LX/0RrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v3, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "TRANSLATE_TEXT_STICKER"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DISMISS"

    invoke-static {v2, v3, v0}, LX/0446;->A05(LX/06ua;LX/001U;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    goto/16 :goto_3

    :cond_6
    iget-object v1, v3, LX/0RrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/02po;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OXK;->A00(LX/02po;Z)V

    invoke-static {v1, v0}, LX/0L3q;->A00(LX/02po;Z)V

    iget-object v0, v3, LX/0RrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v3, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "TRANSLATE_TEXT_STICKER"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CONTINUE"

    invoke-static {v2, v3, v0}, LX/0446;->A05(LX/06ua;LX/001U;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-virtual {v6, v0}, Lcom/instagram/creation/base/session/CreationSession;->A0D(Lcom/instagram/creation/base/session/MediaSession;)V

    :goto_2
    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v1

    const-string v0, "args_creation_entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v1, v0

    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3d;

    iget-object v0, v4, LX/0G4p;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v31, 0x1

    new-instance v7, LX/0Gdg;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v7 .. v36}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v1, v2, v6, v7}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v0

    iput-object v0, v4, LX/0G4p;->A04:LX/0Ge4;

    const-string v0, "args_has_existing_snippet_selection"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0G4p;->A05:Z

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
