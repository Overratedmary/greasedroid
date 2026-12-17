.class public final LX/0JVj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fdf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0JVj;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 54

    const/16 v51, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_5

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A03:LX/000K;

    if-eqz p2, :cond_4

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_1
    iget-object v1, v8, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string/jumbo v0, "user_clicked_done_on_music_browser"

    invoke-static {v8, v0, v7, v5, v2}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v7, LX/08xv;->A06:LX/0Fdf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jtG;->A00(LX/0Fdf;)Ljava/util/List;

    :cond_0
    invoke-static {v6}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v0, v3, LX/0JVj;->A00:LX/0Fdf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jtG;->A00(LX/0Fdf;)Ljava/util/List;

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    :goto_2
    if-eqz p2, :cond_2

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    :cond_2
    new-instance v8, LX/0FHy;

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

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    invoke-direct/range {v8 .. v53}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, LX/0FHx;->A01:LX/08mP;

    move-object v8, v6

    move-object v10, v0

    invoke-virtual/range {v8 .. v13}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/08xv;->A05()V

    return-void

    :cond_3
    move-object/from16 v42, v9

    goto/16 :goto_2

    :cond_4
    move-object/from16 v7, v51

    move-object v5, v7

    move-object v2, v7

    goto/16 :goto_1

    :cond_5
    move-object/from16 v0, v51

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0I:LX/001M;

    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0D:LX/07T8;

    iget-boolean v2, v3, LX/0JVj;->A02:Z

    iget-object v7, v0, LX/07dk;->A0B:LX/07je;

    iget-object v0, v1, LX/08xo;->A04:LX/08xv;

    iget-object v1, v0, LX/08xv;->A09:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v0, v3, LX/0JVj;->A00:LX/0Fdf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jtG;->A00(LX/0Fdf;)Ljava/util/List;

    move-result-object v27

    :cond_0
    const/4 v5, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, p2

    move-object/from16 v25, p3

    move-object/from16 v23, p4

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move/from16 v28, v2

    invoke-virtual/range {v4 .. v29}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    move-object/from16 v21, v27

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v0, "play_failed"

    invoke-static {v2, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    iget-object v3, v2, LX/08xv;->A0D:LX/07ke;

    iget-wide v7, v2, LX/08xv;->A05:J

    const v6, 0x10d3de1

    const-string v5, ""

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/08xv;->A05:J

    return-void
.end method
