.class public abstract LX/0bME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/061G;I)LX/0bvW;
    .locals 3

    iget-object v1, p0, LX/061G;->A05:Ljava/lang/String;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0bvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bvW;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0bvW;->A01:LX/061G;

    iput p1, v1, LX/0bvW;->A00:I

    iput-boolean v0, v1, LX/0bvW;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/061G;Ljava/lang/String;)LX/0bvW;
    .locals 4

    const-string v0, "card:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0bvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bvW;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0bvW;->A01:LX/061G;

    iput v2, v1, LX/0bvW;->A00:I

    iput-boolean v0, v1, LX/0bvW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0PwN;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0gm0;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v0

    invoke-static {v0}, LX/0QUB;->A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    :goto_0
    const-string v11, "card:"

    const/4 v4, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    if-nez v10, :cond_3

    if-eqz p0, :cond_1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0PwN;->A00:LX/0OqG;

    iget-object v0, v0, LX/0OqG;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown_parse_failure"

    :cond_0
    invoke-virtual {v12, v1, v0}, LX/0PwN;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v11, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v0

    invoke-static {v0}, LX/0QUB;->A02(LX/06Z9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Qfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qfq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0ZAB;

    new-instance v2, LX/0bvX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bvX;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0bvX;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0bvX;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0bvX;->A00:LX/0ZAB;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0gm0;

    return-object v2

    :cond_2
    sget-object v1, LX/0Qfr;->A00:LX/0Qfr;

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_5

    if-nez v0, :cond_4

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v12, v4}, LX/0PwN;->A03(Ljava/lang/Integer;)V

    :cond_5
    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v0

    invoke-virtual {v0}, LX/06Z9;->A09()LX/0F07;

    move-result-object v0

    invoke-virtual {v0}, LX/0F07;->A09()LX/0Eta;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eta;->A09()LX/0EtI;

    move-result-object v0

    const/16 v28, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x61777326

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v20

    const v0, -0x7ee4c068

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v15, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    iget-object v14, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    iget v9, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    iget-object v8, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    iget-boolean v7, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v6, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    iget-object v5, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v4, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v3, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    iget-object v1, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    new-instance v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v27, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move/from16 v33, v15

    move/from16 v34, v9

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 p0, v4

    move-object/from16 v16, v2

    move-object/from16 v21, v8

    move-object v14, v10

    move-object v15, v3

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    :cond_6
    invoke-static {v11, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A75:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00()Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    iget-boolean v11, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    sget-object v1, LX/0Y6B;->$redex_init_class:LX/0Y6B;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    if-eq v2, v3, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v20, v28

    goto/16 :goto_3

    :cond_8
    sget-object v17, LX/0WEq;->A07:LX/0WEq;

    goto :goto_4

    :cond_9
    if-eqz v11, :cond_8

    sget-object v17, LX/0WEq;->A06:LX/0WEq;

    :goto_4
    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    iget v10, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    iget-object v9, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-object v7, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v6, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v5, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v7

    move/from16 v34, v16

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 p0, v11

    move/from16 p1, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v38}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    const/4 v1, 0x1

    new-instance v2, LX/0bvq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0bvq;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0bvq;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0bvq;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v12, v2, LX/0bvq;->A01:LX/0PwN;

    iput-boolean v1, v2, LX/0bvq;->A04:Z

    goto/16 :goto_2

    :cond_a
    move-object v10, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0gm0;
    .locals 6

    const-string v1, "itas-android"

    const v0, 0x7aaeba50

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0UuI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x476ddec7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x6a971ef2

    invoke-interface {p0, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x49216117

    invoke-interface {p0, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "card:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XNS;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0XNS;->A00:LX/0PoY;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0PoY;->A0T:LX/0PoM;

    iget-boolean v0, v0, LX/0PoM;->A04:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0XNS;->A02:Z

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    new-instance v1, LX/0bvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bvV;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0bvV;->A00:LX/0PoY;

    iput-object v4, v1, LX/0bvV;->A02:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-boolean v2, v1, LX/0XNS;->A01:Z

    const/4 v1, 0x1

    move-object v0, v4

    if-eq v2, v1, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    new-instance v1, LX/0bvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bvX;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0bvX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0bvX;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0bvX;->A00:LX/0ZAB;

    goto :goto_3

    :cond_7
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0Uu9;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v1

    invoke-interface {p0, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0UuD;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {p0, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0UuF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    return-object v4
.end method

.method public static final A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 8

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x476ddec7

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05SX;->A05:LX/05SX;

    const v0, -0xfca4da3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/05SX;->A05:LX/05SX;

    if-ne v2, v0, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    sget-object v0, LX/05SX;->A03:LX/05SX;

    if-ne v2, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0Uu8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    if-ne v5, v4, :cond_0

    return-object p1
.end method

.method public static final A05(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PwN;

    if-eqz v2, :cond_0

    const-string v1, "row_creation"

    const-string v0, "ultra_carousel_row_failed"

    invoke-virtual {v2, v1, v0}, LX/0PwN;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
