.class public abstract LX/0ZB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08NB;Z)LX/0Cvy;
    .locals 19

    const/16 v11, 0x438

    const/16 v12, 0x780

    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v4, p1

    iget-object v2, v4, LX/08NB;->A0r:LX/08Ls;

    iget v13, v2, LX/08Ls;->A07:I

    iget-object v10, v2, LX/08Ls;->A0M:Ljava/lang/String;

    iget-object v8, v2, LX/08Ls;->A0I:Ljava/io/File;

    iget-object v5, v2, LX/08Ls;->A0G:LX/08Ln;

    sget-object v2, LX/08Ln;->A0C:LX/08Ln;

    invoke-static {v5, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v9, 0x0

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0Cvy;

    move-wide/from16 v16, v14

    move/from16 p1, v3

    move/from16 v18, v0

    invoke-direct/range {v6 .. v20}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iput-boolean v3, v6, LX/0Cvy;->A1K:Z

    sget-object v2, LX/0RX5;->A00:LX/0RX5;

    invoke-virtual {v2, v9, v4, v0}, LX/0RX5;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08NB;I)LX/08Kt;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, LX/0Cvy;->A13:Ljava/util/List;

    invoke-static {v4}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v3

    iput v0, v3, LX/0RTX;->A0C:I

    invoke-virtual {v4}, LX/08NB;->A04()I

    move-result v2

    iput v2, v3, LX/0RTX;->A0B:I

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    invoke-static {v2}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v4, v3, v5, v2}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v7

    const/16 v2, 0x14

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v2}, LX/0TW3;-><init>(I)V

    invoke-static {v1}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v3

    const/16 v2, 0x38

    invoke-static {v3, v2}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v13

    const/high16 v14, 0x3f100000    # 0.5625f

    move/from16 v15, p2

    move-object v8, v1

    move-object v10, v5

    move-object v11, v5

    move-object v12, v4

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0RV6;->A06(LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v6, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v6
.end method
