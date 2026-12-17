.class public abstract LX/0Sqw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0SYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v25, p1

    const/4 v1, 0x0

    const/4 v15, 0x1

    const v2, 0x6979ebd

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v9, p2

    if-nez v2, :cond_f

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_e

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v7, 0x2

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v7, v2

    :cond_2
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p5, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v7, v2

    :cond_4
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v7, v7, 0xc00

    :cond_5
    :goto_2
    and-int/lit16 v4, v7, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v4, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v5, :cond_7

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5970c24e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v2, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04cO;->A03:LX/04cO;

    const/16 v23, 0x0

    if-ne v3, v2, :cond_9

    const/16 v23, 0x1

    :cond_9
    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    move-object/from16 v27, v2

    iget-boolean v2, v9, LX/0SYw;->A0M:Z

    move/from16 v22, v2

    iget-boolean v2, v9, LX/0SYw;->A0O:Z

    move/from16 v21, v2

    iget-object v2, v9, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f13684e

    iget-object v2, v9, LX/0SYw;->A01:LX/0BQU;

    invoke-static {v4, v2}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0SWd;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    :cond_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, " "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const v2, -0x40d4b826

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v6, 0x10

    new-instance v10, LX/03SK;

    invoke-direct {v10, v6}, LX/03SK;-><init>(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A01:LX/04nX;

    iget-object v5, v2, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A10:J

    const/16 v19, 0x0

    const-wide/16 p0, 0x0

    invoke-static {v5, v2, v3}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_3

    :cond_c
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_d

    const/16 v2, 0x800

    :cond_d
    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_f
    move/from16 v7, v24

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v12, v9, LX/0SYw;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v12}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v10, v2}, LX/03SK;->A06(I)V

    and-int/lit8 v5, v7, 0x70

    const/16 v3, 0x20

    const/4 v2, 0x0

    if-ne v5, v3, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_12

    :cond_11
    const/4 v3, 0x5

    new-instance v11, LX/0bqw;

    move-object/from16 v2, p4

    invoke-direct {v11, v2, v3}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0gle;

    const-string v5, "USERNAME"

    new-instance v3, LX/0IpY;

    move-object/from16 v2, v19

    invoke-direct {v3, v11, v2, v5}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10, v3, v1, v2}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v18

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v10, LX/03SK;

    invoke-direct {v10, v6}, LX/03SK;-><init>(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    move-object/from16 v11, v27

    invoke-static {v11, v2, v3}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_1
    move-object/from16 v2, v20

    invoke-virtual {v10, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v10, v3}, LX/03SK;->A06(I)V

    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v17

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v10, :cond_18

    iget-object v2, v10, LX/0ZXK;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/01L2;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_4
    const v2, 0x264b5a2c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v16, 0x8

    and-int/lit8 v2, v7, 0xe

    or-int v16, v16, v2

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v16, v16, v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v12, -0x1

    if-eqz v2, :cond_13

    const v2, -0x7809ed28

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    iget-object v13, v2, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A01:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    move-object/from16 v26, v2

    iget-boolean v2, v10, LX/0ZXK;->A0B:Z

    if-ne v2, v15, :cond_15

    const v3, 0x7f135376

    :cond_14
    :goto_5
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f137925

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v11, v10, v2, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const v2, -0x56c65a73

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    new-instance v7, LX/03SK;

    invoke-direct {v7, v6}, LX/03SK;-><init>(I)V

    const v2, -0x56c658a4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    invoke-static {v13, v2, v3}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_6

    :cond_15
    iget-object v2, v10, LX/0ZXK;->A0A:Ljava/lang/String;

    const v3, 0x7f13823b

    if-eqz v2, :cond_14

    const v3, 0x7f13537b

    goto :goto_5

    :cond_16
    iget-object v2, v10, LX/0ZXK;->A06:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810aff00003e44L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_4

    :goto_6
    :try_start_2
    const-string v2, " \u00b7 "

    invoke-virtual {v7, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eq v8, v12, :cond_17

    const v2, 0x1a75f8d0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v13, v2, LX/04nI;->A10:J

    move-object/from16 v2, v26

    invoke-static {v2, v13, v14}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7, v10}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_17
    const v2, 0x1a7a6f74

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_18
    const v2, 0x264cc22f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    goto :goto_9

    :goto_7
    invoke-virtual {v7, v3}, LX/03SK;->A06(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v8, v12, :cond_20

    const v2, -0x290d6486

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v16, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_19

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    and-int/lit8 v11, v16, 0x30

    const/4 v2, 0x0

    if-ne v11, v3, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_1d

    :cond_1c
    const/4 v3, 0x6

    new-instance v12, LX/0bqw;

    move-object/from16 v2, p5

    invoke-direct {v12, v2, v3}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0gle;

    const-string v11, "SPOTIFY_KEYWORD"

    new-instance v3, LX/0IpY;

    move-object/from16 v2, v19

    invoke-direct {v3, v12, v2, v11}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v7, v3, v8, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_8
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x65ca0423

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v2, -0x40d431a3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/03SK;

    invoke-direct {v8, v6}, LX/03SK;-><init>(I)V

    const-string v11, "internalOnlyIcon"

    const-string v6, "closeFriendsIcon"

    const-string v10, "  "

    if-eqz v23, :cond_24

    const v2, 0x78353cd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const-string v7, " \u00b7 "

    if-nez v3, :cond_1f

    const v2, 0x783a31d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    move-object/from16 v3, v20

    invoke-static {v3, v7, v3}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    move-object/from16 v12, v27

    invoke-static {v12, v2, v3}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_b

    :cond_1f
    const v2, -0x41d2769c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v12

    const/4 v2, 0x3

    invoke-virtual {v3, v2, v12}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/03SK;->A07(LX/00IE;)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    move-object/from16 v12, v27

    invoke-static {v12, v2, v3}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_5
    invoke-virtual {v8, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v8, v3}, LX/03SK;->A06(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_20
    const v2, -0x29088279

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :goto_b
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v8, v3}, LX/03SK;->A06(I)V

    move-object/from16 v2, v18

    invoke-virtual {v8, v2}, LX/03SK;->A07(LX/00IE;)V

    if-eqz v22, :cond_22

    invoke-virtual {v8, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v8, v6, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_c
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_22
    if-eqz v21, :cond_21

    invoke-virtual {v8, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v8, v11, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-virtual {v8, v3}, LX/03SK;->A06(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v10, v3}, LX/03SK;->A06(I)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v10, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_23
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_24
    const v2, 0x78f320b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v8, v2}, LX/03SK;->A07(LX/00IE;)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v2}, LX/03SK;->A07(LX/00IE;)V

    if-eqz v3, :cond_25

    invoke-virtual {v8, v3}, LX/03SK;->A07(LX/00IE;)V

    :cond_25
    if-eqz v22, :cond_2d

    invoke-virtual {v8, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v8, v6, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_d
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v28

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v5

    move/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2a

    :cond_27
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v22, :cond_28

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v30

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v32

    const/16 v34, 0x7

    new-instance v3, LX/0907;

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v34}, LX/0907;-><init>(JJI)V

    new-instance v7, LX/1Nyw;

    invoke-direct {v7, v4, v15}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v5, 0x6419a7cf

    invoke-static {v7, v5, v15}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v7

    new-instance v5, LX/0908;

    invoke-direct {v5, v3, v7}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v6, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v21, :cond_29

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v30

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v32

    const/16 v34, 0x7

    new-instance v3, LX/0907;

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v34}, LX/0907;-><init>(JJI)V

    const/4 v6, 0x2

    new-instance v5, LX/1Nyw;

    invoke-direct {v5, v4, v6}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v4, -0x11761c3a

    invoke-static {v5, v4, v15}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v5

    new-instance v4, LX/0908;

    invoke-direct {v4, v3, v5}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v11, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/util/Map;

    const/16 v31, 0x3

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v25

    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v27

    const v35, 0x17f7c

    move-object/from16 v26, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-static/range {v26 .. v37}, LX/04oV;->A0N(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x5d970c29

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2b
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p3, 0x4f

    new-instance v0, LX/0dS7;

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v25

    move-object/from16 v35, p4

    move-object/from16 p0, p5

    move/from16 p1, v24

    invoke-direct/range {v32 .. v39}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    if-eqz v21, :cond_26

    invoke-virtual {v8, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v8, v11, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
.end method
