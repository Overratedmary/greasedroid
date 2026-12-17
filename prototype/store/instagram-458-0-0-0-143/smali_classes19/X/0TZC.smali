.class public final LX/0TZC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0TZC;->$t:I

    iput-object p4, p0, LX/0TZC;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0TZC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0TZC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TZC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v1, v4, LX/0TZC;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0TZC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v3, v0, LX/0TI2;->A16:LX/0T2x;

    if-nez v3, :cond_c

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0TZC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kp6;

    iget-object v0, v4, LX/0TZC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v2, v0, LX/0P4w;->A00:LX/0ts2;

    iget-object v5, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v3, v0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/0TZC;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0TZC;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const/4 v0, 0x0

    invoke-static {v0, v2, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0kp6;->A00:LX/0GRU;

    iget-object v6, v8, LX/0GRU;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6I;

    const v4, 0x387b1279

    const/4 v9, 0x0

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v4}, LX/06e3;->markerStart(I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6I;

    iget-object v0, v5, LX/0XZo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iget-object v2, v1, LX/0P6I;->A00:LX/01zy;

    if-eqz v0, :cond_4

    const-string v1, "carousel"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6I;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0P6I;->A00:LX/01zy;

    const-string v0, "has_music"

    invoke-virtual {v1, v4, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, v8, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AuC;

    iget-object v1, v5, LX/0XZo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v9, 0x1

    :cond_1
    sget-object v6, LX/0JE9;->A0l:LX/0JE9;

    const-string v0, "character_media_set_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "is_published_with_music"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_collab_with_creator"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4, v7, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v8, LX/0GRU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0h;

    iget-object v2, v3, LX/0C0h;->A0I:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0P4w;->A00:LX/0ts2;

    iget-object v8, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v9, v0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v12, v0, LX/0P4w;->A04:Z

    iget-object v10, v0, LX/0P4w;->A03:LX/02bQ;

    invoke-static/range {v7 .. v12}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const-string v1, "single_photo"

    goto :goto_0

    :cond_5
    iget-object v2, v4, LX/0TZC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kp6;

    iget-object v1, v4, LX/0TZC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P4w;

    iget-object v5, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v0, v4, LX/0TZC;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v8, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/0TZC;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-static {v10, v5, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v2, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v2, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AuC;

    iget-object v1, v5, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0XZo;->A00:LX/0mhS;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0mhS;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "character_media_set_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v3, :cond_6

    const-string v0, "media_type"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0JE9;->A0n:LX/0JE9;

    const/4 v9, 0x0

    invoke-static {v0, v9, v4, v1}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    invoke-virtual {v0}, LX/0NG8;->A01()Z

    move-result v1

    iget-object v0, v2, LX/0GRU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C0h;

    iget-object v0, v7, LX/0C0h;->A0I:LX/021X;

    if-eqz v1, :cond_9

    :cond_7
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0P4w;

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/0P4w;->A00:LX/0ts2;

    iget-object v13, v3, LX/0P4w;->A01:LX/0XZo;

    iget-object v14, v3, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, v3, LX/0P4w;->A04:Z

    iget-object v15, v3, LX/0P4w;->A03:LX/02bQ;

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v4, LX/0RPj;

    invoke-direct/range {v4 .. v11}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_4
    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P4w;

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/0P4w;->A00:LX/0ts2;

    iget-object v13, v2, LX/0P4w;->A01:LX/0XZo;

    iget-object v14, v2, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, v2, LX/0P4w;->A04:Z

    iget-object v15, v2, LX/0P4w;->A03:LX/02bQ;

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v1

    :goto_5
    invoke-interface {v0, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v4, LX/0RRz;

    move-object v12, v4

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0RRz;-><init>(LX/0C0h;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0NAF;Z)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v9, v4, LX/0TZC;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v4, LX/0TZC;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0TZC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gDo;

    const/4 v10, 0x0

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v3, LX/0T2x;->A06:LX/0emB;

    iget-object v12, v0, LX/0emB;->A00:LX/0VUU;

    invoke-static {v12}, LX/0F7B;->A0K(LX/0VUU;)LX/0KEd;

    move-result-object v8

    if-eqz v4, :cond_11

    if-eqz v5, :cond_d

    iget-object v1, v3, LX/0T2x;->A02:LX/0KXd;

    iget-object v0, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, LX/0KXd;->A00:LX/017L;

    :cond_d
    iget-object v1, v8, LX/0KEd;->A01:LX/0KEf;

    iget-object v0, v3, LX/0T2x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    iget-boolean v0, v1, LX/0KEf;->A01:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0KEf;->A03:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v17, 0x1

    :cond_f
    iget-object v1, v8, LX/0KEd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v8, LX/0KEd;->A02:LX/0KEg;

    iget-boolean v11, v0, LX/0KEg;->A00:Z

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_7
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_10
    const-string v6, "none"

    :goto_8
    const-string v15, "external_gallery_result"

    iget-object v5, v7, LX/0KXZ;->A0O:LX/07ke;

    const v0, 0x10d0e50

    invoke-virtual {v5, v0}, LX/07ke;->A04(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/0KXZ;->A04:J

    const-string v14, "start_scenario"

    invoke-virtual {v5, v0, v1, v14, v15}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0KXZ;->A04:J

    const/16 v14, 0x1d

    invoke-static {v14}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v0, v1, v14, v13}, LX/07ke;->A0G(JLjava/lang/String;I)V

    iget-wide v0, v7, LX/0KXZ;->A04:J

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string v13, "is_special_gallery_back_nav"

    invoke-virtual {v5, v0, v1, v13, v14}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0KXZ;->A04:J

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string v13, "is_clips_mid_capture"

    invoke-virtual {v5, v0, v1, v13, v14}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0KXZ;->A04:J

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v11, "is_layouts"

    invoke-virtual {v5, v0, v1, v11, v13}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0KXZ;->A04:J

    const-string v7, "special_media_type"

    invoke-virtual {v5, v0, v1, v7, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v8, LX/0KEd;->A00:LX/0dIx;

    const/4 v14, 0x0

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/0dIx;->A00:Ljava/util/List;

    :goto_9
    if-eqz v4, :cond_14

    if-nez v11, :cond_15

    iget-object v0, v3, LX/0T2x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v8, v0, LX/08xo;->A0i:LX/0017;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    sget-object v1, LX/01UT;->A05:LX/01UT;

    const-string v0, "staged_gallery_media_selected"

    invoke-virtual {v8, v1, v0, v11}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_13

    iget-object v5, v8, LX/0017;->A04:LX/07ke;

    const v4, 0x22e139cc

    iget-wide v0, v8, LX/0017;->A01:J

    invoke-virtual {v5, v4, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-wide v4, v8, LX/0017;->A01:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v12, LX/04ep;->A00:J

    sub-long/2addr v0, v12

    new-instance v12, LX/04ka;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/04ka;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0PDj;->A00:I

    iput-wide v6, v1, LX/0PDj;->A02:J

    iput-wide v4, v1, LX/0PDj;->A01:J

    iput-object v12, v1, LX/0PDj;->A04:LX/04ka;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0017;->A03:LX/0Pf4;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-nez v2, :cond_12

    new-instance v2, LX/0gDo;

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v13 .. v21}, LX/0gDo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    :cond_12
    iget-boolean v8, v2, LX/0gDo;->A06:Z

    iget-boolean v7, v2, LX/0gDo;->A05:Z

    iget-boolean v6, v2, LX/0gDo;->A04:Z

    iget-boolean v5, v2, LX/0gDo;->A07:Z

    iget v4, v2, LX/0gDo;->A00:I

    iget-object v1, v2, LX/0gDo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gDo;->A03:Ljava/util/List;

    new-instance v2, LX/0gDo;

    move-object v10, v2

    move-object v12, v1

    move-object v13, v0

    move v14, v4

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0gDo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    :cond_13
    :goto_a
    iget-object v0, v3, LX/0T2x;->A03:LX/0fBN;

    iget-object v3, v0, LX/0fBN;->A01:LX/021X;

    new-instance v1, LX/0Clb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Clb;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Clb;->A00:LX/0gDo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    if-eqz v11, :cond_13

    :cond_15
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    invoke-virtual {v0}, LX/0BcE;->A00()V

    if-nez v2, :cond_16

    new-instance v2, LX/0gDo;

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v13 .. v21}, LX/0gDo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    :cond_16
    iget-boolean v8, v2, LX/0gDo;->A06:Z

    iget-boolean v7, v2, LX/0gDo;->A05:Z

    iget-boolean v6, v2, LX/0gDo;->A04:Z

    iget-boolean v5, v2, LX/0gDo;->A07:Z

    iget v4, v2, LX/0gDo;->A00:I

    iget-object v1, v2, LX/0gDo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gDo;->A01:Ljava/lang/Long;

    new-instance v2, LX/0gDo;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v1

    move-object v15, v11

    move/from16 v16, v4

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0gDo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    goto :goto_a

    :cond_17
    move-object v11, v14

    goto/16 :goto_9

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_1a
    if-eqz v6, :cond_1b

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    const-string v6, "remote_media"

    goto/16 :goto_8

    :cond_1d
    if-eqz v6, :cond_1e

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0Doq;->A02(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v6, "motion_photo"

    goto/16 :goto_8
.end method
