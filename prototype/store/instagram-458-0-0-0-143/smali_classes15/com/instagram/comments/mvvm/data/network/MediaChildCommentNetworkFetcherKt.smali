.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaChildCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yk1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0NAF;ZZZ)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p4

    move/from16 v23, p5

    move/from16 v7, p7

    move/from16 v25, p6

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    instance-of v0, v9, LX/0jwl;

    if-eqz v0, :cond_0

    move-object v8, v9

    check-cast v8, LX/0jwl;

    iget v5, v8, LX/0jwl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v8, LX/0jwl;->A00:I

    :goto_0
    iget-object v10, v8, LX/0jwl;->A08:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0jwl;->A00:I

    const/4 v5, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jwl;

    invoke-direct {v8, v9}, LX/0jwl;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Yk1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v16

    if-eq v1, v0, :cond_7

    if-ne v1, v5, :cond_11

    iget-object v1, v2, LX/0Yk1;->A00:LX/07U4;

    iget-boolean v0, v1, LX/07U4;->A08:Z

    :goto_1
    if-eqz v0, :cond_10

    iget-object v15, v2, LX/0Yk1;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0Yk1;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/07U4;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/07U4;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/07U4;->A07:Z

    iget-boolean v10, v1, LX/07U4;->A08:Z

    const-string v0, "child_comments_media/%s/comments/%s/inline_child_comments/_"

    invoke-static {v0, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v14, v12, v11, v1}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v10}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IDd;->A00:LX/0IDd;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    if-eqz p7, :cond_6

    const-string v1, "media/%s/comments/%s/inline_fb_child_comments/"

    :goto_2
    filled-new-array {v15, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/16 v0, 0x5dc

    iput-wide v0, v10, LX/06x3;->A00:J

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v10, LX/06x3;->A01:J

    if-eqz p7, :cond_2

    const-string v0, "fb_"

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    iput-object v13, v10, LX/06x3;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/0Yk1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "max_id"

    invoke-virtual {v10, v0, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b8300044155L    # 3.0341049553889993E-306

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "paging_direction"

    const-string v0, "view_previous"

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    if-eqz p7, :cond_4

    const-string v1, "__d"

    const-string v0, "www"

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v2, v8, LX/0jwl;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0jwl;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0jwl;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0jwl;->A04:Ljava/lang/Object;

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0jwl;->A05:Z

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0jwl;->A06:Z

    iput-boolean v7, v8, LX/0jwl;->A07:Z

    iput v5, v8, LX/0jwl;->A00:I

    const v0, 0x2b1801e8

    invoke-virtual {v1, v8, v0, v5}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    return-object v9

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v0, "min_id"

    invoke-virtual {v10, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "media/%s/comments/%s/inline_child_comments/"

    goto :goto_2

    :cond_7
    iget-object v1, v2, LX/0Yk1;->A00:LX/07U4;

    iget-boolean v0, v1, LX/07U4;->A07:Z

    goto/16 :goto_1

    :cond_8
    iget-boolean v7, v8, LX/0jwl;->A07:Z

    iget-boolean v0, v8, LX/0jwl;->A06:Z

    move/from16 v25, v0

    iget-boolean v0, v8, LX/0jwl;->A05:Z

    move/from16 v23, v0

    iget-object v6, v8, LX/0jwl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v4, v8, LX/0jwl;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/0jwl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yk1;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0LP1;

    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_e

    check-cast v10, LX/03si;

    iget-object v11, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0FuC;

    iget-object v0, v11, LX/0FuC;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05su;

    iget-object v0, v0, LX/05su;->A13:Ljava/lang/String;

    invoke-static {v0, v1, v9, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05su;

    iget-object v0, v1, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Yk1;->A04:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v22, v19

    move/from16 v24, v16

    move/from16 p0, v16

    move/from16 p1, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v27}, LX/07R1;->A00(Lcom/instagram/common/session/UserSession;LX/0CKo;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-boolean v10, v11, LX/0FuC;->A06:Z

    iget-object v9, v11, LX/0FuC;->A02:Ljava/lang/String;

    iget v7, v11, LX/0FuC;->A01:I

    iget-boolean v6, v11, LX/0FuC;->A05:Z

    iget-object v1, v11, LX/0FuC;->A03:Ljava/lang/String;

    iget v0, v11, LX/0FuC;->A00:I

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07U4;

    move-object/from16 v19, v18

    move/from16 v22, v7

    move/from16 v23, v0

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 p0, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v26}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v2, LX/0Yk1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x9

    if-ge v9, v0, :cond_d

    iget-object v6, v2, LX/0Yk1;->A03:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_wellbeing_comment_count_accuracy"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "INLINE_CHILD_COMMENT_COUNT"

    const-string v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_accurate"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expected_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DATA_COLLECTION"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_d
    new-instance v1, LX/0dun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dun;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0dun;->A00:LX/07U4;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_f

    sget-object v9, LX/0duo;->A00:LX/0duo;

    return-object v9

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v9, LX/0dup;->A00:LX/0dup;

    return-object v9

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
