.class public abstract LX/0tPc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0qoo;)LX/0SdG;
    .locals 52

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0kne;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/15zh;

    invoke-direct {v1, v0}, LX/15zh;-><init>(LX/02bR;)V

    :goto_0
    check-cast v1, LX/0SdG;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0knd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0knd;

    iget-object v0, v1, LX/0knd;->A00:LX/0cLU;

    instance-of v0, v0, LX/0b5R;

    if-eqz v0, :cond_2

    sget-object v1, LX/15zg;->A00:LX/15zg;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0knf;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Dqn;

    if-eqz v0, :cond_8

    check-cast v1, LX/1Dqn;

    iget-object v0, v1, LX/1Dqn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0wig;->A00(Ljava/util/List;)LX/0SdG;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b000b2db0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b00102db2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v18, 0x0

    const v0, 0x7f130732

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    const v0, 0x7f080c76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const/16 v43, 0x0

    const/16 v17, 0x1

    new-instance v6, LX/0VTe;

    move-object v9, v7

    move-object v11, v10

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v18}, LX/0VTe;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7f130744

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v5, :cond_6

    const v0, 0x7f0813b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    const/16 v32, 0x0

    new-instance v2, LX/0VTe;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v30, v17

    move/from16 v31, v18

    invoke-direct/range {v19 .. v31}, LX/0VTe;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7f130735

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_3

    const v0, 0x7f0812b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_3
    new-instance v1, LX/0VTe;

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v34

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v17

    move/from16 v42, v18

    invoke-direct/range {v30 .. v42}, LX/0VTe;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_5

    const v0, 0x7f130737

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v47

    if-eqz v5, :cond_4

    const v0, 0x7f080fa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    const-string v46, "Enhance subject"

    new-instance v42, LX/0VTe;

    move-object/from16 v44, v7

    move-object/from16 v45, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 p0, v9

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-direct/range {v42 .. v54}, LX/0VTe;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v7, v42

    :cond_5
    filled-new-array {v6, v2, v1, v7}, [LX/0VTe;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    new-instance v1, LX/15zf;

    invoke-direct {v1, v0}, LX/15zf;-><init>(LX/02bR;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v21, v7

    goto/16 :goto_2

    :cond_7
    move-object v8, v7

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/0knc;

    if-eqz v0, :cond_9

    check-cast v1, LX/0knc;

    iget-object v0, v1, LX/0knc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0wig;->A01(Ljava/util/List;)LX/0SdG;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
