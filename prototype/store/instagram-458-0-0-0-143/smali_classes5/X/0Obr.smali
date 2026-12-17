.class public abstract LX/0Obr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    sget-object v0, LX/07qT;->A0g:LX/07qT;

    const-string v4, "like"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    sget-object v1, LX/07qT;->A0A:LX/07qT;

    const-string v20, "description"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    sget-object v0, LX/07qT;->A1B:LX/07qT;

    const-string v14, "title"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    sget-object v1, LX/07qT;->A0n:LX/07qT;

    const-string v19, "photo"

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v0, LX/07qT;->A1F:LX/07qT;

    const-string/jumbo v13, "video"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v0, LX/07qT;->A03:LX/07qT;

    const-string v10, "footer"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v0, LX/07qT;->A10:LX/07qT;

    const-string v5, "share"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v1, LX/07qT;->A1E:LX/07qT;

    const-string v18, "story_text"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v0, LX/07qT;->A08:LX/07qT;

    const-string v7, "comment_link"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v1, LX/07qT;->A1D:LX/07qT;

    const-string/jumbo v17, "ufi"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    sget-object v0, LX/07qT;->A0z:LX/07qT;

    const-string v12, "see_more"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    sget-object v0, LX/07qT;->A0l:LX/07qT;

    const-string v1, "profile"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    const-string v8, "cta_button"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v0, LX/07qT;->A0M:LX/07qT;

    const-string v11, "hashtag"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v0, LX/07qT;->A0H:LX/07qT;

    const-string v2, "permalink"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v0, LX/07qT;->A1I:LX/07qT;

    const-string/jumbo v15, "video_in_play_cta_button"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v0, LX/07qT;->A1H:LX/07qT;

    const-string/jumbo v6, "video_endscreen_cta"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v0, LX/07qT;->A18:LX/07qT;

    const-string v9, "story_header"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v3, LX/07qT;->A0h:LX/07qT;

    const-string v16, "link"

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v0, LX/07qT;->A0s:LX/07qT;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    sget-object v0, LX/07qT;->A0t:LX/07qT;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    sget-object v0, LX/07qT;->A0i:LX/07qT;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    sget-object v0, LX/07qT;->A17:LX/07qT;

    const-string v3, "story"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    filled-new-array/range {v21 .. v43}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Obr;->A01:Ljava/util/Map;

    sget-object v0, LX/06KI;->A0W:LX/06KI;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    sget-object v0, LX/06KI;->A0Y:LX/06KI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    sget-object v0, LX/06KI;->A0R:LX/06KI;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    sget-object v0, LX/06KI;->A0d:LX/06KI;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v0, LX/06KI;->A07:LX/06KI;

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v1, "repost"

    sget-object v0, LX/06KI;->A0a:LX/06KI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v0, LX/06KI;->A08:LX/06KI;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v0, LX/06KI;->A03:LX/06KI;

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v0, LX/06KI;->A0r:LX/06KI;

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v0, LX/06KI;->A0c:LX/06KI;

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    sget-object v0, LX/06KI;->A0D:LX/06KI;

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    sget-object v0, LX/06KI;->A0p:LX/06KI;

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    sget-object v0, LX/06KI;->A0i:LX/06KI;

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v0, LX/06KI;->A0E:LX/06KI;

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v1, LX/06KI;->A0f:LX/06KI;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v1, LX/06KI;->A0j:LX/06KI;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v0, LX/06KI;->A0t:LX/06KI;

    invoke-static {v15, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v1, LX/06KI;->A0X:LX/06KI;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v1, LX/06KI;->A0S:LX/06KI;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v1, LX/06KI;->A0A:LX/06KI;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    sget-object v0, LX/06KI;->A0e:LX/06KI;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    filled-new-array/range {v21 .. v41}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Obr;->A00:Ljava/util/Map;

    return-void
.end method
