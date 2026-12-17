.class public final LX/06Z8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Z8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Z8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Z8;->A00:LX/06Z8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/061D;LX/06Z7;Ljava/lang/String;Z)LX/072B;
    .locals 17

    move-object/from16 v7, p2

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-static {v6}, LX/0QUB;->A00(LX/06Z9;)LX/0OqG;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    if-nez p2, :cond_1

    const-string v7, "main_feed"

    :cond_1
    new-instance v3, LX/0PwN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PwN;->A00:LX/0OqG;

    iput-object v4, v3, LX/0PwN;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PwN;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0PwN;->A07:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, LX/0PwN;->A02:LX/01zy;

    iput-object v4, v3, LX/0PwN;->A03:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0QUB;->A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0PwN;->A00:LX/0OqG;

    iget-object v0, v0, LX/0OqG;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0x183

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/0PwN;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v3, v1

    invoke-static {v6}, LX/0QUB;->A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_4
    invoke-virtual {v3, v1}, LX/0PwN;->A03(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00()Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v8

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x32

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v4}, LX/0SY8;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const v0, 0x2fdad7

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x36ebcb

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v2

    :cond_6
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v11, LX/070j;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/070j;-><init>(ZZZZI)V

    const/4 v0, 0x1

    new-instance v2, LX/072B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v2, LX/072B;->A01:LX/061D;

    iput-object v11, v2, LX/072B;->A03:LX/070j;

    iput-object v8, v2, LX/072B;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v3, v2, LX/072B;->A02:LX/0PwN;

    iput-object v7, v2, LX/072B;->A05:Ljava/lang/Long;

    iput-object v6, v2, LX/072B;->A04:Ljava/lang/Long;

    iput-object v5, v2, LX/072B;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/072B;->A08:Ljava/lang/String;

    iput-boolean v0, v2, LX/072B;->A09:Z

    const-string v1, "music_track"

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/072B;->A06:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0PwN;->A02()V

    return-object v2

    :cond_8
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0LYH;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_a
    return-object v2
.end method

.method public static final A01(LX/061D;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/072B;
    .locals 4

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2s:LX/0Tan;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v1, -0x18be0d07

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NlY;

    invoke-direct {v0, v1}, LX/0NlY;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0, v3}, LX/0ZuR;->A00(LX/0NlY;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5100055629L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0}, LX/06Z8;->A00(LX/061D;LX/06Z7;Ljava/lang/String;Z)LX/072B;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Xoj;LX/061D;LX/0Psp;LX/0lfK;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;LX/02gl;LX/02fj;LX/00v3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIIIIZ)Ljava/util/List;
    .locals 45

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v23, 0xa

    const/16 v19, 0x1

    const/16 v25, 0x1

    const/16 v40, 0x366

    const-string v2, "itas-android"

    const v1, 0x7310f6cc

    move-object/from16 v43, p7

    move-object/from16 v0, v43

    invoke-virtual {v0, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v5, p16

    if-eqz p0, :cond_84

    const v0, -0x614aa04c

    invoke-interface {v1, v0, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v21, LX/0NPb;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object/from16 v1, p8

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/02fj;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    move-object/from16 v44, p6

    if-eqz v0, :cond_83

    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_83

    :goto_1
    const/16 v16, 0x0

    move-object/from16 p0, p4

    move-object/from16 v7, p10

    move-object/from16 v42, p13

    move-object/from16 v6, p15

    move/from16 v17, p19

    if-eqz v21, :cond_2

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object/from16 v41, v0

    const v1, 0x617ef45f

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v21 .. v21}, LX/0NPb;->A09()LX/0LWo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x46f8bc4b

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_0
    :goto_2
    invoke-virtual/range {v21 .. v21}, LX/0NPb;->A09()LX/0LWo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4bec6a55

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    move-object v0, v8

    :cond_1
    :goto_3
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_2
    :goto_4
    move-object/from16 v0, p11

    if-eqz p11, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v1, 0x735502d3

    move-object/from16 v0, v43

    invoke-virtual {v0, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x502ef24c

    move-object/from16 v0, v44

    invoke-virtual {v0, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x24400303

    move-object/from16 v0, p5

    invoke-virtual {v0, v8, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0LZF;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v15, 0x0

    move/from16 v1, p17

    if-nez p20, :cond_8

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2e

    new-instance v9, LX/0R5Q;

    invoke-direct {v9, v0}, LX/0R5Q;-><init>(I)V

    const v0, 0x77763ec0

    invoke-static {v12, v9, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5a360848

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_4

    move-object v0, v9

    :cond_4
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0xe62bf81

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    move-object v12, v13

    :cond_5
    :goto_6
    check-cast v12, Ljava/util/AbstractCollection;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e7c8808

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v9}, LX/0Qj1;-><init>(LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v9, -0x68de2fd9

    invoke-interface {v11, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Glk;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    move-object/from16 v13, p12

    if-eq v0, v13, :cond_7

    invoke-interface {v11, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Glk;->A00(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    move-object/from16 v0, v42

    if-ne v9, v0, :cond_6

    :cond_7
    :goto_9
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_8

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x364d66b5

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x129fa192

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0iWX;

    invoke-direct {v11, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v10, LX/070j;

    move-object/from16 v18, v10

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/070j;-><init>(ZZZZI)V

    new-instance v9, LX/0Qef;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0Qef;->A00:LX/061D;

    iput-object v10, v9, LX/0Qef;->A02:LX/070j;

    iput-boolean v1, v9, LX/0Qef;->A04:Z

    iput-object v11, v9, LX/0Qef;->A01:LX/0iWX;

    const-string v10, "bannerview"

    invoke-interface {v9}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Qef;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c997d74

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x557869b

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0LYr;

    invoke-direct {v8, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x3

    new-instance v5, LX/0337;

    invoke-direct {v5, v0}, LX/0337;-><init>(I)V

    const-class v2, LX/0PkE;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PkE;

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x476ddec7

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    move-object v9, v2

    :cond_9
    :goto_a
    check-cast v9, LX/06Si;

    const/4 v8, 0x0

    if-eqz v9, :cond_d

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x281b7751

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x7fd6ac95

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    move-object v7, v2

    :cond_a
    :goto_b
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1056acd2

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_b
    if-eqz v11, :cond_d

    if-eqz p19, :cond_d

    if-eqz v5, :cond_c

    move-object/from16 v0, p14

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0PkE;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v8, :cond_d

    xor-int/lit8 v5, p17, 0x1

    new-instance v2, LX/070j;

    move-object v9, v2

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/070j;-><init>(ZZZZI)V

    new-instance v3, LX/0Qes;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0Qes;->A01:LX/061D;

    iput-object v2, v3, LX/0Qes;->A02:LX/070j;

    iput-boolean v5, v3, LX/0Qes;->A04:Z

    iput v8, v3, LX/0Qes;->A00:I

    const-string/jumbo v2, "replyapprovalsproducerlabel"

    invoke-interface {v3}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Qes;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p18, :cond_e

    xor-int/lit8 v3, p17, 0x1

    new-instance v1, LX/070j;

    move-object v7, v1

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/070j;-><init>(ZZZZI)V

    new-instance v2, LX/0QeO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0QeO;->A00:LX/061D;

    iput-object v1, v2, LX/0QeO;->A01:LX/070j;

    iput-boolean v3, v2, LX/0QeO;->A03:Z

    const-string/jumbo v1, "replyapprovalsconsumerlabel"

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QeO;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v0, p22

    invoke-virtual {v2, v1, v6, v0}, LX/0Psp;->A00(LX/0lfK;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0LYp;

    invoke-direct {v2, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v7, v2

    invoke-interface {v12, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_11
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, LX/0LYq;

    invoke-direct {v2, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v9, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    move-object v10, v15

    goto/16 :goto_9

    :cond_16
    invoke-interface {v10, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_17

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08lS;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LZB;

    invoke-direct {v0, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move-object v12, v13

    goto :goto_d

    :cond_18
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_d
    invoke-interface {v10, v11, v12, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/0LZE;

    invoke-direct {v9, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LWZ;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object v0, v8

    goto :goto_f

    :cond_1d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    invoke-interface {v11, v10, v0, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0LWY;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_20

    goto/16 :goto_2

    :cond_20
    invoke-static/range {p0 .. p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8115270002760dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x539584aa

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2468f74a

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXB;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v22, :cond_55

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    const/16 v20, 0x0

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x72b49308

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_21

    move-object v0, v1

    :cond_21
    :goto_10
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_35

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x46f8bc4b

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_2c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_22

    move-object v10, v1

    :cond_22
    :goto_11
    check-cast v10, LX/0NPc;

    if-eqz v10, :cond_30

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x5be4a56

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_29

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    move-object v0, v8

    :cond_23
    :goto_12
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_24

    move-object v0, v5

    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x33ae02

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_26

    move-object v8, v1

    :cond_26
    :goto_14
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_25

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x54bb2ada

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, -0x3efc49b2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPd;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0LWp;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v8, v1

    invoke-interface {v13, v12, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_29
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LWq;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_2b
    move-object v0, v8

    :goto_16
    invoke-interface {v12, v11, v0, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2c
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v1, LX/0NPc;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v10, v1

    invoke-interface {v12, v11, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2e
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, LX/0LWw;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v0, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_30
    const v9, -0x4bec6a55

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    move-object v1, v8

    :cond_31
    :goto_17
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_36

    goto :goto_1a

    :cond_32
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_34

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LWv;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_19

    :cond_34
    move-object v1, v8

    :goto_19
    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_35
    move-object/from16 v10, v20

    :goto_1a
    move-object v1, v5

    :cond_36
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x54bb2ada

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, -0x3efc49b2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPd;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_37
    new-instance v39, Ljava/util/LinkedHashSet;

    invoke-direct/range {v39 .. v39}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_38
    :goto_1c
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPd;

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x457dc41a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_4c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_39

    move-object v9, v8

    :cond_39
    :goto_1d
    check-cast v9, LX/06Si;

    const/4 v14, 0x0

    if-eqz v9, :cond_38

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x19b569c1

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0NyQ;

    invoke-direct {v13, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0NPd;->A09()LX/0LXC;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0NyQ;

    invoke-direct {v9, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1e
    invoke-virtual {v1}, LX/0NPd;->A09()LX/0LXC;

    move-result-object v11

    if-eqz v11, :cond_4a

    if-eqz v9, :cond_4a

    invoke-virtual {v9}, LX/0NyQ;->A09()LX/0LWK;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    :goto_1f
    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v0, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_48

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_3a

    move-object v1, v8

    :cond_3a
    :goto_20
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_47

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    :goto_21
    invoke-virtual {v13}, LX/0NyQ;->A09()LX/0LWK;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_22
    if-eqz v35, :cond_38

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz v34, :cond_38

    invoke-static/range {v34 .. v34}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, LX/0NyQ;->A09()LX/0LWK;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_3b

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v8, v9

    if-eqz v1, :cond_3c

    :cond_3b
    move-object/from16 v33, v3

    move-object v8, v13

    :cond_3c
    invoke-virtual {v8}, LX/0NyQ;->A0A()LX/0NPa;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/0NPa;->A09()LX/0LWL;

    move-result-object v11

    :goto_23
    invoke-static/range {v40 .. v40}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00v0;

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v12, -0x4d95c973

    invoke-interface {v8, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v28, p9

    move-object/from16 v27, p0

    move-object/from16 v29, v36

    move/from16 v31, v4

    invoke-virtual/range {v26 .. v31}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v15

    if-nez v15, :cond_44

    const v12, -0x2f3be999

    invoke-interface {v8, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_44

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_24
    if-eqz v1, :cond_3d

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v12, 0x1494d424

    invoke-interface {v13, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v31

    :cond_3d
    const/16 v13, 0xd1b

    invoke-interface {v8, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    const/16 v12, 0xdfb

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v9, :cond_43

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_25
    if-eqz v15, :cond_42

    const/4 v15, 0x0

    :cond_3e
    const/4 v0, 0x0

    :goto_26
    invoke-static/range {p0 .. p0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v9

    const v12, -0x7c8b0eb0

    invoke-interface {v8, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v8, LX/00wS;

    invoke-direct {v8, v12}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v9, v8}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v26

    if-eqz v11, :cond_41

    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    const v9, 0x3cab2562

    invoke-interface {v8, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v9, -0x4d2d975e

    invoke-interface {v8, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v13, -0x6bf26bae

    invoke-interface {v8, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_27
    if-eqz v1, :cond_40

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1648d9bb

    invoke-interface {v13, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_28
    new-instance v1, LX/0lwH;

    invoke-direct {v1, v9, v8, v13, v4}, LX/0lwH;-><init>(ZZZZ)V

    if-eqz v11, :cond_3f

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/071H;->A03:LX/071H;

    const v8, -0x3f03d544

    invoke-interface {v11, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/071H;

    :cond_3f
    new-instance v8, LX/0OvR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v35

    iput-object v9, v8, LX/0OvR;->A08:Ljava/lang/String;

    move-object/from16 v9, v34

    iput-object v9, v8, LX/0OvR;->A0C:Ljava/lang/String;

    move-object/from16 v9, v33

    iput-object v9, v8, LX/0OvR;->A07:Ljava/lang/String;

    move/from16 v9, v32

    iput v9, v8, LX/0OvR;->A00:I

    move/from16 v9, v31

    iput v9, v8, LX/0OvR;->A01:I

    move-object/from16 v9, v30

    iput-object v9, v8, LX/0OvR;->A09:Ljava/lang/String;

    move-object/from16 v9, v29

    iput-object v9, v8, LX/0OvR;->A0B:Ljava/lang/String;

    move-object/from16 v9, v28

    iput-object v9, v8, LX/0OvR;->A0A:Ljava/lang/String;

    move-object/from16 v9, v27

    iput-object v9, v8, LX/0OvR;->A06:Ljava/lang/String;

    iput v15, v8, LX/0OvR;->A02:I

    iput v0, v8, LX/0OvR;->A03:I

    move/from16 v0, v26

    iput-boolean v0, v8, LX/0OvR;->A0E:Z

    iput-boolean v12, v8, LX/0OvR;->A0F:Z

    iput-object v1, v8, LX/0OvR;->A05:LX/0lwH;

    iput-object v14, v8, LX/0OvR;->A04:LX/071H;

    move-object/from16 v0, v36

    iput-object v0, v8, LX/0OvR;->A0D:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_40
    const/4 v13, 0x0

    goto :goto_28

    :cond_41
    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_27

    :cond_42
    const v0, 0x27147ecf

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    invoke-direct {v9, v5, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPk;

    invoke-direct {v0, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0PqE;->A00(LX/0NPk;)I

    move-result v15

    if-eqz v1, :cond_3e

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x56ce849c

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_26

    :cond_43
    move-object/from16 v27, v3

    goto/16 :goto_25

    :cond_44
    const/16 v32, 0x0

    goto/16 :goto_24

    :cond_45
    move-object v11, v3

    goto/16 :goto_23

    :cond_46
    move-object/from16 v34, v3

    goto/16 :goto_22

    :cond_47
    move-object/from16 v35, v3

    goto/16 :goto_21

    :cond_48
    invoke-interface {v0, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v8, LX/0LWN;

    invoke-direct {v8, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_49
    move-object v1, v8

    invoke-interface {v0, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_4a
    const v0, 0x3c800918

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    goto/16 :goto_1f

    :cond_4b
    move-object v9, v3

    goto/16 :goto_1e

    :cond_4c
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v8, LX/0LXD;

    invoke-direct {v8, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4d
    move-object v9, v8

    invoke-interface {v13, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_4e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0OvR;

    iget-object v1, v0, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v1, :cond_50

    iget-object v1, v0, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_51

    :cond_50
    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_51
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    const/4 v13, 0x0

    if-eqz v10, :cond_53

    invoke-virtual {v10}, LX/0NPc;->A09()LX/0LWu;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    move/from16 v1, v19

    if-ne v0, v1, :cond_53

    invoke-virtual {v10}, LX/0NPc;->A09()LX/0LWu;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    const/16 v19, 0x0

    :cond_54
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    if-nez v19, :cond_62

    :cond_55
    :goto_2a
    invoke-virtual/range {v21 .. v21}, LX/0NPb;->A09()LX/0LWo;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OfJ;->A03:LX/0OfJ;

    const v0, 0x135199df

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OfJ;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_60

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5d

    const/4 v8, 0x0

    :goto_2b
    if-nez p19, :cond_56

    if-eqz v8, :cond_56

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81152700067611L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    move-object v8, v3

    :cond_57
    const v1, 0x617ef45f

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v1, 0x1648d9bb

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-nez p19, :cond_5c

    move-object/from16 v0, v42

    if-eq v8, v0, :cond_5c

    const v1, 0x1494d424

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81152700057610L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_59
    const/4 v10, 0x1

    :goto_2c
    if-eqz v22, :cond_5a

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    if-eqz v8, :cond_5a

    move-object/from16 v0, v42

    if-eq v8, v0, :cond_5a

    const/16 v16, 0x1

    :cond_5a
    if-nez v10, :cond_5b

    if-eqz v16, :cond_2

    :cond_5b
    const v0, 0x6a3948a4

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd1b

    move-object/from16 v9, v24

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v9, v25

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v0, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/070j;

    move-object/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Qex;->A00:LX/061D;

    iput-object v9, v1, LX/0Qex;->A02:LX/070j;

    iput-object v11, v1, LX/0Qex;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0Qex;->A01:LX/0ybw;

    iput-object v8, v1, LX/0Qex;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Qex;->A05:Ljava/lang/String;

    iput-boolean v10, v1, LX/0Qex;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5c
    const/4 v10, 0x0

    goto :goto_2c

    :cond_5d
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_5e
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_5f
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_60
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2b

    :cond_61
    move-object v8, v3

    goto/16 :goto_2b

    :cond_62
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_63
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_63

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_64
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v11, v20

    :cond_65
    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/071N;

    iget-object v1, v8, LX/071N;->A01:LX/061D;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v8, v8, LX/071N;->A06:LX/061G;

    iget-object v1, v8, LX/061G;->A03:LX/0ZAE;

    sget-object v0, LX/061E;->A00:LX/061E;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v1, v8, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/071g;

    if-nez v0, :cond_66

    instance-of v0, v1, LX/072e;

    if-eqz v0, :cond_65

    :cond_66
    if-nez v13, :cond_68

    move-object v11, v9

    const/4 v13, 0x1

    goto :goto_2e

    :cond_67
    if-nez v13, :cond_69

    :cond_68
    move-object/from16 v11, v20

    :cond_69
    check-cast v11, LX/071N;

    if-eqz v11, :cond_80

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/071N;->A06:LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_6a

    const v33, 0xffd7fff

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v34, v25

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v29 .. v37}, LX/071N;->A00(LX/071N;LX/070j;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/071N;

    move-result-object v11

    :cond_6a
    :goto_2f
    if-eqz v10, :cond_7f

    invoke-virtual {v10}, LX/0NPc;->A09()LX/0LWu;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_30
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x7bf78f57

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5e84c506

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NOz;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v20, LX/0OtB;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0NOz;->A09()LX/0LVn;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a314c6

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_31
    move-object/from16 v0, v20

    iput-object v8, v0, LX/0OtB;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NOz;->A09()LX/0LVn;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5decfb0a

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_32
    move-object/from16 v0, v20

    iput-object v8, v0, LX/0OtB;->A00:Ljava/lang/Boolean;

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6b

    move-object v1, v8

    :cond_6b
    :goto_33
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_6c

    move-object v1, v5

    :cond_6c
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_34
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x33ae02

    invoke-interface {v12, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_78

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6d

    move-object v9, v1

    :cond_6d
    :goto_35
    check-cast v9, LX/0NkK;

    if-eqz v9, :cond_74

    invoke-virtual {v9}, LX/0NkK;->A0A()LX/0LVb;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    :goto_36
    invoke-virtual {v9}, LX/0NkK;->A0A()LX/0LVb;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x20ef99e6

    invoke-interface {v12, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_72

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6e

    move-object v0, v1

    :cond_6e
    :goto_37
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_75

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_38
    invoke-virtual {v9}, LX/0NkK;->A09()LX/0LVZ;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :goto_39
    invoke-virtual {v9}, LX/0NkK;->A09()LX/0LVZ;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x20ef99e6

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6f

    move-object v0, v1

    :cond_6f
    :goto_3a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_77

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3b
    filled-new-array {v15, v14, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :cond_70
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_71

    new-instance v1, LX/0LVY;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_71
    move-object v0, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3a

    :cond_72
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v1, LX/0LVa;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_73
    move-object v0, v1

    invoke-interface {v12, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_74
    move-object v15, v3

    if-eqz v9, :cond_75

    goto/16 :goto_36

    :cond_75
    move-object v14, v3

    if-eqz v9, :cond_76

    goto :goto_38

    :cond_76
    move-object v12, v3

    if-eqz v9, :cond_77

    goto :goto_39

    :cond_77
    move-object v0, v3

    goto :goto_3b

    :cond_78
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v1, LX/0NkK;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_79
    move-object v9, v1

    invoke-interface {v12, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_35

    :cond_7a
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7b

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LVl;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_7b
    move-object v1, v8

    goto :goto_3d

    :cond_7c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3d
    invoke-interface {v12, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_33

    :cond_7d
    move-object v8, v3

    goto/16 :goto_32

    :cond_7e
    move-object v8, v3

    goto/16 :goto_31

    :cond_7f
    move-object/from16 v27, v20

    if-eqz v10, :cond_82

    goto/16 :goto_30

    :cond_80
    move-object/from16 v11, v20

    goto/16 :goto_2f

    :cond_81
    move-object/from16 v0, v20

    iput-object v13, v0, LX/0OtB;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_82
    new-instance v8, LX/070j;

    move-object/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0bvR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0bvR;->A00:LX/061D;

    iput-object v8, v1, LX/0bvR;->A03:LX/070j;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0bvR;->A07:LX/02bQ;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0bvR;->A05:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0bvR;->A0B:Z

    move/from16 v0, p21

    iput-boolean v0, v1, LX/0bvR;->A0A:Z

    iput-object v11, v1, LX/0bvR;->A02:LX/071N;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0bvR;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0bvR;->A09:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0bvR;->A01:LX/0OtB;

    iput-boolean v4, v1, LX/0bvR;->A08:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0bvR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_83
    invoke-static/range {v44 .. v44}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    goto/16 :goto_1

    :cond_84
    move-object/from16 v21, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/0PkV;LX/060e;LX/071B;LX/0PnK;LX/0OuN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;
    .locals 192

    const/16 v85, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x0

    const/16 v79, 0x1

    const/16 v76, 0x3

    move-object/from16 v191, p7

    move-object/from16 v0, v191

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    move-object/from16 v188, v0

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v187, v0

    sget-object v89, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v88

    const/16 v86, 0x1

    const-string v3, "itas-android"

    const v4, -0x761ca4d7

    move-object/from16 v0, v191

    invoke-virtual {v0, v4, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v65, LX/018G;->A00:LX/018G;

    move-object/from16 v87, v65

    new-instance v1, LX/03AN;

    move-object/from16 v0, v65

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0NQe;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0NQe;->A09()LX/0NQd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQd;->A09()LX/0LZu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x72d27eec

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    move/from16 v0, v79

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0NQe;->A09()LX/0NQd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQd;->A09()LX/0LZu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3306fbef    # -1.3055604E8f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    move-object/from16 v6, p6

    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    move-object/from16 v0, v187

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v16

    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/00lS;->A01(Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/00J3;->values()[LX/00J3;

    move-result-object v0

    aget-object v1, v0, v4

    sget-object v0, LX/00J3;->A0B:LX/00J3;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/00J3;->values()[LX/00J3;

    move-result-object v0

    aget-object v1, v0, v4

    sget-object v0, LX/00J3;->A0E:LX/00J3;

    if-ne v1, v0, :cond_7

    :cond_2
    const/16 v50, 0x1

    :goto_0
    invoke-virtual/range {v191 .. v191}, LX/06oj;->A7B()Z

    move-result v128

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    move-object/from16 v17, v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811151001962a8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v65

    :cond_3
    new-instance v65, Ljava/util/ArrayList;

    invoke-direct/range {v65 .. v65}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->CuR()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->CuQ()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/0PoY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0PoY;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0jXr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jXr;->A00:LX/0PoY;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v65

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BRC()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BRD()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0rhp;->A00(Lcom/instagram/user/model/TextAppTagDict;)LX/0iur;

    move-result-object v0

    invoke-static {v0}, LX/0a5D;->A02(LX/0iur;)LX/0YPF;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0jXa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jXa;->A00:LX/0YPF;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DnQ()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->DnP()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x15054dec

    invoke-interface {v1, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S05;

    invoke-direct {v0, v1}, LX/0S05;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Zsh;->A01(LX/0S05;)LX/0piK;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0jXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jXz;->A00:LX/0piK;

    goto :goto_2

    :cond_7
    const/16 v50, 0x0

    goto/16 :goto_0

    :cond_8
    const v5, -0x1643d28e

    move-object/from16 v0, v191

    invoke-virtual {v0, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXo;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v12, -0x476ddec7

    invoke-interface {v1, v12, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    const/4 v4, 0x0

    if-eqz v18, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v0, :cond_9

    move-object/from16 v18, v4

    :cond_9
    :goto_3
    check-cast v18, LX/0NPi;

    if-eqz v18, :cond_21

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1494d424

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v17, :cond_20

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DSo()Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    if-nez v0, :cond_1d

    if-nez v5, :cond_1d

    const/16 v45, 0x0

    :goto_6
    if-eqz v18, :cond_1c

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24cabd23

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v88

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v163

    const v0, -0x57cc8d7b

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v88

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    const v0, -0x281b7751

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v88

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v165

    const v0, -0x48e8872e

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v88

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v182, 0x1

    if-nez v0, :cond_a

    :goto_7
    const/16 v182, 0x0

    :cond_a
    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_b
    :goto_8
    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, LX/0NPi;->A09()LX/0LXZ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0OfP;->A04:LX/0OfP;

    const v0, 0x1609ec8f

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_9
    sget-object v0, LX/0OfP;->A03:LX/0OfP;

    if-eq v4, v0, :cond_c

    if-eqz v18, :cond_18

    invoke-virtual/range {v18 .. v18}, LX/0NPi;->A09()LX/0LXZ;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0OfP;->A04:LX/0OfP;

    const v0, 0x1609ec8f

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_a
    sget-object v0, LX/0OfP;->A04:LX/0OfP;

    if-ne v4, v0, :cond_d

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x619bb913

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v88

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v5, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v4, LX/00jS;

    move-object/from16 v0, v191

    invoke-direct {v4, v0}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v132, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v132, 0x0

    :cond_e
    sget-object v60, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v57, 0x1

    move/from16 v61, p15

    if-nez p15, :cond_f

    const/16 v57, 0x0

    :cond_f
    if-eqz v18, :cond_17

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6de38b57

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v88

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v59

    :goto_b
    const v0, -0x4a7ca61f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dZq;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0lfK;->A00(LX/0dZq;)LX/0lfK;

    move-result-object v31

    const/16 v129, 0x0

    if-eqz v31, :cond_10

    const/16 v129, 0x1

    :cond_10
    if-eqz v34, :cond_16

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05RR;->A06:LX/05RR;

    const v0, 0x2e388e33

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05RR;

    if-nez v0, :cond_15

    const/4 v1, -0x1

    :goto_c
    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/16 v44, 0x0

    :goto_d
    if-nez v57, :cond_12

    sget-object v91, LX/060a;->A04:LX/060a;

    :goto_e
    move-object/from16 v1, p5

    iget-object v0, v1, LX/0OuN;->A00:LX/0L5z;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0OuN;->A02:LX/02gl;

    move-object/from16 v37, v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_f
    iget-object v4, v1, LX/0OuN;->A04:Ljava/util/List;

    const/16 v71, 0xa

    move/from16 v0, v71

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    const/16 v32, 0x0

    goto :goto_f

    :cond_12
    sget-object v91, LX/060a;->A03:LX/060a;

    goto :goto_e

    :cond_13
    const/16 v44, 0x1

    goto :goto_d

    :cond_14
    const/16 v44, 0x2

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_c

    :cond_16
    invoke-static/range {v191 .. v191}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v44

    goto :goto_d

    :cond_17
    const/16 v59, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->DYv()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EaU()Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v88

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_8

    :cond_1c
    const/16 v163, 0x0

    const/16 v34, 0x0

    const/16 v165, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1e
    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto :goto_11

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    invoke-interface {v1, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v4, LX/0NPi;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object/from16 v18, v4

    invoke-interface {v1, v5, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_24
    if-eqz v17, :cond_25

    invoke-interface/range {v17 .. v17}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dnc()Ljava/lang/String;

    :cond_25
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5b000850ceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5b000150c9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5b000050c8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v31, :cond_28

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111e400006577L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0lfK;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    xor-int/lit8 v0, v0, 0x1

    :goto_12
    const/16 v49, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v49, 0x0

    :cond_29
    move-object/from16 v0, v191

    invoke-static {v6, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v69

    if-eqz v69, :cond_387

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    sget-object v5, LX/0DTL;->A00:LX/0DTL;

    new-instance v1, LX/00jS;

    move-object/from16 v0, v191

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v4, 0x48f7f334    # 507801.62f

    invoke-virtual {v0, v4, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0NlX;

    invoke-direct {v0, v4}, LX/0NlX;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v6, v1}, LX/0DTL;->A01(LX/0NlX;Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v26

    const v4, 0x4b382da7    # 1.2070311E7f

    move-object/from16 v0, v191

    invoke-virtual {v0, v4, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0NkN;

    invoke-direct {v4, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/00jS;

    invoke-direct {v7, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, 0x25bd65ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NlX;

    invoke-direct {v0, v1}, LX/0NlX;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v6, v7}, LX/0DTL;->A01(LX/0NlX;Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, LX/0NkN;->A09()LX/0LZJ;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2b

    :cond_2a
    const-string v8, ""

    :cond_2b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, LX/0NkN;->A0A()LX/0NQa;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0NQa;->A09()LX/0NPy;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0NPy;->A09()LX/0NkL;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0NkL;->A0A()LX/0NPx;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0NPx;->A09()LX/0NPm;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0NPm;->A09()LX/0NPl;

    move-result-object v7

    :goto_13
    invoke-virtual {v1}, LX/0NkL;->A09()LX/0LZK;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa353a9f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_14
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00jS;

    invoke-direct {v4, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, 0x25bd65ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NlX;

    invoke-direct {v0, v1}, LX/0NlX;-><init>(LX/08lS;)V

    invoke-static {v0, v6, v4, v5}, LX/0DTL;->A00(LX/0NlX;Lcom/instagram/common/session/UserSession;LX/00jS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, LX/0NPl;->A09()LX/0LZL;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :cond_2c
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/00jS;

    invoke-direct {v5, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, 0x25bd65ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0NlX;

    invoke-direct {v1, v0}, LX/0NlX;-><init>(LX/08lS;)V

    move-object/from16 v0, v20

    invoke-static {v1, v6, v5, v0}, LX/0DTL;->A00(LX/0NlX;Lcom/instagram/common/session/UserSession;LX/00jS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_2d
    :goto_15
    new-instance v0, LX/0Qfu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Qfu;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0Qfu;->A02:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Qfu;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v0

    :cond_2e
    if-eqz v18, :cond_3b

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    const-string v11, "900861992856424"

    if-eqz v0, :cond_2f

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4fd347d6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v190, p8

    if-eqz v18, :cond_30

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1819d99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v17, :cond_3a

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6n:Ljava/lang/String;

    :goto_17
    move-object/from16 v0, v69

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v17, :cond_39

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6n:Ljava/lang/String;

    :goto_18
    move-object/from16 v0, v190

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v131, 0x1

    if-eqz v0, :cond_31

    :cond_30
    const/16 v131, 0x0

    :cond_31
    if-eqz v17, :cond_32

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v4

    if-eqz v4, :cond_32

    const v1, -0x1c94d266

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6aef7a86

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x1371e8f8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v22, LX/0ojO;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput v4, v0, LX/0ojO;->A00:I

    iput v1, v0, LX/0ojO;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v34, :cond_32

    if-lez v4, :cond_32

    const/4 v0, 0x2

    if-ge v1, v0, :cond_33

    :cond_32
    const/16 v22, 0x0

    :cond_33
    if-eqz v17, :cond_34

    invoke-interface/range {v17 .. v17}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CrQ()LX/0Wo7;

    move-result-object v7

    :goto_19
    invoke-interface/range {v17 .. v17}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CKq()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-interface/range {v17 .. v17}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v4

    :goto_1b
    invoke-interface/range {v17 .. v17}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v9

    :goto_1c
    invoke-interface/range {v17 .. v17}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const/4 v5, 0x0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_40

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    const/4 v7, 0x0

    if-eqz v17, :cond_35

    goto :goto_19

    :cond_35
    const/4 v0, 0x0

    if-eqz v17, :cond_36

    goto :goto_1a

    :cond_36
    const/4 v4, 0x0

    if-eqz v17, :cond_37

    goto :goto_1b

    :cond_37
    const/4 v9, 0x0

    if-eqz v17, :cond_38

    goto :goto_1c

    :cond_38
    const/4 v1, 0x0

    goto :goto_1d

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_3c
    move-object/from16 v5, v20

    goto/16 :goto_14

    :cond_3d
    move-object/from16 v7, v20

    goto/16 :goto_13

    :cond_3e
    move-object/from16 v4, v20

    goto/16 :goto_15

    :cond_3f
    const/4 v0, 0x1

    goto/16 :goto_12

    :pswitch_0
    new-instance v5, LX/12zq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/12zq;->A00:Ljava/lang/String;

    goto :goto_20

    :pswitch_1
    new-instance v5, LX/12zr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/12zr;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_40
    :pswitch_2
    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_47

    const/4 v0, 0x2

    if-eq v7, v0, :cond_46

    const/4 v0, 0x3

    if-eq v7, v0, :cond_45

    const/4 v0, 0x4

    if-eq v7, v0, :cond_44

    const/4 v0, 0x5

    if-eq v7, v0, :cond_43

    const/4 v0, 0x6

    if-eq v7, v0, :cond_42

    const/4 v7, 0x0

    :goto_1e
    if-eqz v7, :cond_49

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_41

    move-object/from16 v0, v60

    if-eq v7, v0, :cond_41

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_49

    :cond_41
    :goto_1f
    new-instance v5, LX/0Qft;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qft;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0Qft;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0Qft;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_42
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1e

    :cond_43
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1e

    :cond_44
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1e

    :cond_45
    move-object/from16 v7, v60

    goto :goto_1e

    :cond_46
    move-object/from16 v7, v89

    goto :goto_1e

    :cond_47
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1e

    :cond_48
    move-object v7, v5

    :cond_49
    move-object v1, v5

    goto :goto_1f

    :pswitch_3
    new-instance v5, LX/0Qfs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qfs;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0Qfs;->A00:LX/0Wo7;

    :goto_20
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0ZAC;

    :cond_4a
    :goto_21
    instance-of v9, v5, LX/0apl;

    if-eqz v9, :cond_86

    move-object/from16 v138, v5

    check-cast v138, LX/0apl;

    :goto_22
    new-instance v4, LX/0coj;

    move-object/from16 v1, v17

    move/from16 v0, v79

    invoke-direct {v4, v1, v0, v13, v10}, LX/0coj;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v10, LX/017N;

    move-object/from16 v0, v85

    invoke-direct {v10, v0, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_4e

    instance-of v8, v5, LX/0Qft;

    if-eqz v8, :cond_82

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v0, :cond_7f

    iget-object v1, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_23
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4b

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/4 v4, 0x1

    :cond_4c
    if-eqz v4, :cond_80

    const/4 v7, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5b000b50d0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5b001050d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v7, 0x1

    :cond_4d
    if-eqz v7, :cond_80

    :cond_4e
    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    :cond_4f
    :goto_24
    instance-of v0, v5, LX/0Qft;

    const/16 v171, 0x1

    if-nez v0, :cond_50

    const/16 v171, 0x0

    :cond_50
    if-eqz v15, :cond_7e

    iget-object v8, v15, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    iget-object v1, v15, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_25
    sget-object v81, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v81

    if-eq v1, v0, :cond_51

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v122, 0x0

    if-ne v1, v0, :cond_52

    :cond_51
    const/16 v122, 0x1

    :cond_52
    invoke-virtual/range {v191 .. v191}, LX/06oj;->A0B()J

    move-result-wide v23

    if-eqz v31, :cond_7d

    move-object/from16 v0, v31

    iget-object v7, v0, LX/0lfK;->A0N:Ljava/lang/String;

    :goto_26
    const/16 v127, 0x0

    if-eqz p15, :cond_53

    const/16 v127, 0x1

    :cond_53
    invoke-virtual/range {v69 .. v69}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    if-eqz v18, :cond_54

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v130, 0x1

    if-nez v0, :cond_55

    :cond_54
    const/16 v130, 0x0

    :cond_55
    move-object/from16 v0, p4

    iget-object v9, v0, LX/0PnK;->A00:LX/060b;

    if-eqz v18, :cond_7c

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55243435

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v115

    :goto_27
    sget-object v0, LX/0xnb;->A01:Ljava/util/TimeZone;

    if-eqz v17, :cond_7b

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_7b

    const v4, 0x45e44913

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LVM;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_28
    invoke-static {v0}, LX/0xnb;->A00(LX/0LVM;)Z

    move-result v137

    if-eqz v17, :cond_7a

    const v5, 0x428d4197

    move-object/from16 v0, v17

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0UsD;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_29
    invoke-static {v0}, LX/0ZtS;->A01(LX/0UsD;)Z

    move-result v135

    if-eqz v17, :cond_79

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_79

    :cond_56
    const/16 v136, 0x1

    :goto_2a
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v97

    new-instance v80, LX/061D;

    move-object/from16 v92, p2

    move-object/from16 v95, p10

    move-object/from16 v98, p11

    move-object/from16 v99, p12

    move-object/from16 v4, p13

    move/from16 v189, p14

    move-object/from16 v90, v80

    move-object/from16 v93, v9

    move-object/from16 v94, v85

    move-object/from16 v96, v85

    move-object/from16 v100, v187

    move-object/from16 v101, v85

    move-object/from16 v102, v85

    move-object/from16 v103, v85

    move-object/from16 v104, v85

    move-object/from16 v105, v4

    move-object/from16 v106, v85

    move-object/from16 v107, v85

    move-object/from16 v108, v85

    move-object/from16 v109, v85

    move-object/from16 v110, v85

    move-object/from16 v111, v85

    move-object/from16 v112, v85

    move-object/from16 v113, v8

    move-object/from16 v114, v7

    move-object/from16 v116, v85

    move-object/from16 v117, v85

    move-object/from16 v118, v85

    move-object/from16 v119, v85

    move/from16 v120, v189

    move/from16 v121, v2

    move/from16 v123, v2

    move/from16 v124, v2

    move/from16 v125, v2

    move/from16 v126, v2

    move/from16 v133, v2

    move/from16 v134, v2

    invoke-direct/range {v90 .. v137}, LX/061D;-><init>(LX/060a;LX/060e;LX/060b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZZZZZZZZZZZZZZZZZ)V

    if-eqz p13, :cond_57

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a5c00003b5fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_78

    const/4 v1, 0x0

    :goto_2b
    if-eqz v1, :cond_57

    invoke-static/range {v187 .. v187}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0lR7;

    move-object/from16 v0, v85

    invoke-direct {v5, v4, v0}, LX/0lR7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7}, LX/0nSU;->A00(LX/0lR7;Ljava/lang/String;)V

    :cond_57
    if-nez v14, :cond_87

    const v1, 0x34979f57

    move-object/from16 v0, v191

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x33e438e8    # -4.083619E7f

    move-object/from16 v0, v190

    invoke-virtual {v0, v4, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v92, 0x0

    const v0, -0xab2a37e

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7e32d233

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ut7;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6}, LX/0OyZ;->A00(LX/0Ut7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6e

    const v0, -0x353a69a3    # -6474542.5f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x242f43a3

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LVw;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v7, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_58

    move-object v0, v4

    :cond_58
    :goto_2c
    check-cast v0, LX/06Si;

    const/4 v12, 0x0

    if-eqz v0, :cond_6b

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x6a971ef2

    invoke-interface {v5, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_59

    move-object v0, v1

    :cond_59
    :goto_2d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, -0x74fb1873

    invoke-interface {v4, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_67

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5a

    move-object v0, v1

    :cond_5a
    :goto_2e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5c

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_65

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_5b

    move-object v1, v4

    :cond_5b
    :goto_2f
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5c

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_5c
    :goto_30
    const/4 v9, 0x0

    if-eqz v0, :cond_5f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x476ddec7

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_63

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5d

    move-object v0, v4

    :cond_5d
    :goto_31
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5f

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x6a971ef2

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_61

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5e

    move-object v0, v4

    :cond_5e
    :goto_32
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cab2562

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_60

    :cond_5f
    const v0, -0xfd6772a

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v9, 0x1

    :cond_60
    if-nez v9, :cond_6e

    move-object/from16 v0, v85

    :goto_33
    if-eqz v0, :cond_87

    return-object v0

    :cond_61
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v4, LX/0LVo;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_62
    move-object v0, v4

    invoke-interface {v7, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_32

    :cond_63
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_64

    new-instance v4, LX/0LVq;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_64
    move-object v0, v4

    invoke-interface {v5, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_31

    :cond_65
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_66

    new-instance v4, LX/0LVv;

    invoke-direct {v4, v12, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_66
    move-object v1, v4

    invoke-interface {v7, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_67
    invoke-interface {v4, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_68

    new-instance v1, LX/0LVr;

    invoke-direct {v1, v12, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_68
    move-object v0, v1

    invoke-interface {v4, v10, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_69
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_6a

    new-instance v1, LX/0LVs;

    invoke-direct {v1, v12, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6a
    move-object v0, v1

    invoke-interface {v5, v10, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_6b
    move-object v0, v12

    goto/16 :goto_30

    :cond_6c
    invoke-interface {v7, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6d

    new-instance v4, LX/0LVt;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6d
    move-object v0, v4

    invoke-interface {v7, v9, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2c

    :cond_6e
    const v0, -0x1f777e31

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1820453

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0LYw;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v4, v50

    move/from16 v1, v16

    move/from16 v0, v79

    invoke-static {v5, v1, v0, v2, v4}, LX/0L2V;->A00(LX/0LYw;ZZZZ)LX/0J0V;

    move-result-object v9

    if-eqz v18, :cond_77

    move-object/from16 v0, v18

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x6d742317

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_75

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6f

    move-object v0, v1

    :cond_6f
    :goto_34
    check-cast v0, LX/06Si;

    :goto_35
    sget-object v5, LX/0J0V;->A02:LX/0J0V;

    sget-object v95, LX/0Ptr;->A01:LX/0Ptr;

    xor-int/lit8 v102, p15, 0x1

    if-eqz v0, :cond_70

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x3cf1847c

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v97

    if-nez v97, :cond_71

    :cond_70
    if-eqz v18, :cond_74

    move-object/from16 v1, v18

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3cf1847c

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v97

    :cond_71
    :goto_36
    if-eqz v0, :cond_73

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x2fa9ccfb

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v98

    sget-object v1, LX/0Wpg;->A03:LX/0Wpg;

    const v4, -0x6f06f8ed

    invoke-interface {v0, v1, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v91

    check-cast v91, LX/0Wpg;

    const v4, 0x53fe9453

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v99

    const v4, -0x4dc09f

    invoke-interface {v0, v1, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v92

    check-cast v92, LX/0Wpg;

    :goto_37
    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v103, 0x0

    if-ne v9, v5, :cond_72

    const/16 v0, 0x16

    if-ne v1, v0, :cond_72

    const/16 v103, 0x1

    :cond_72
    const/16 v101, 0x22

    new-instance v90, LX/06LC;

    move-object/from16 v93, v80

    move-object/from16 v94, v9

    move/from16 v100, v189

    invoke-direct/range {v90 .. v103}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static/range {v90 .. v90}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_33

    :cond_73
    move-object/from16 v98, v85

    move-object/from16 v91, v85

    move-object/from16 v99, v85

    goto :goto_37

    :cond_74
    move-object/from16 v97, v85

    goto :goto_36

    :cond_75
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_76

    new-instance v1, LX/0LXN;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_76
    move-object v0, v1

    invoke-interface {v5, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_77
    move-object/from16 v0, v85

    goto/16 :goto_35

    :cond_78
    const-class v5, LX/0nSU;

    const/16 v1, 0xd

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v6, v5, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nSU;

    goto/16 :goto_2b

    :cond_79
    const/16 v136, 0x0

    goto/16 :goto_2a

    :cond_7a
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_7c
    const/16 v115, 0x0

    goto/16 :goto_27

    :cond_7d
    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_7e
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_7f
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_80
    move-object v7, v5

    check-cast v7, LX/0Qft;

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_83

    iget-object v1, v4, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v89

    if-eq v1, v0, :cond_81

    move-object/from16 v0, v60

    if-ne v1, v0, :cond_83

    :cond_81
    iget-object v0, v7, LX/0Qft;->A02:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v15, v0, v1, v4}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_38
    if-nez v15, :cond_4f

    :cond_82
    if-eqz v9, :cond_84

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_83
    move-object/from16 v15, v85

    goto :goto_38

    :cond_84
    if-eqz v8, :cond_386

    move-object v0, v5

    check-cast v0, LX/0Qft;

    iget-object v4, v0, LX/0Qft;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Qft;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Qft;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_85

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_85
    new-instance v15, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v15, v4, v0, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_86
    const/16 v138, 0x0

    goto/16 :goto_22

    :cond_87
    if-eqz v18, :cond_88

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x57cc8d7b

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, 0x798362c7

    invoke-interface {v4, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_88

    const/4 v1, 0x1

    if-eqz v48, :cond_89

    :cond_88
    const/4 v1, 0x0

    :cond_89
    sget-object v77, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v59, :cond_8a

    const/4 v0, 0x0

    if-eqz v1, :cond_8b

    :cond_8a
    const/4 v0, 0x1

    :cond_8b
    const/4 v4, 0x0

    if-eqz v0, :cond_8c

    const/4 v4, 0x1

    :cond_8c
    new-instance v1, LX/00kR;

    move-object/from16 v0, v69

    invoke-direct {v1, v0}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_387

    :cond_8d
    if-nez v4, :cond_387

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, LX/00v0;

    invoke-static/range {v191 .. v191}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v0

    invoke-static {v0}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v101

    new-instance v1, LX/00jS;

    move-object/from16 v0, v191

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v100

    sget-object v99, LX/00v3;->A06:LX/00v3;

    move-object/from16 v98, v6

    move/from16 v102, v2

    invoke-virtual/range {v97 .. v102}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v68

    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    invoke-static/range {v191 .. v191}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v75

    invoke-static/range {v191 .. v191}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v62

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0i:Z

    move/from16 v41, v0

    if-eqz v0, :cond_9d

    sget-object v4, LX/061E;->A00:LX/061E;

    move-object/from16 v1, v191

    move-object/from16 v0, v85

    invoke-static {v4, v6, v1, v0}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    :goto_3a
    if-eqz v31, :cond_8e

    if-eqz v0, :cond_8e

    iget-object v1, v0, LX/061G;->A03:LX/0ZAE;

    instance-of v1, v1, LX/061E;

    if-eqz v1, :cond_8e

    iget-object v1, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v1, v1, LX/071g;

    if-eqz v1, :cond_8e

    sget-object v4, LX/0xuA;->A00:LX/0xuA;

    iget v1, v0, LX/061G;->A01:I

    int-to-float v1, v1

    iget v0, v0, LX/061G;->A00:I

    int-to-float v0, v0

    invoke-static/range {v31 .. v31}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v9

    sget-object v5, LX/02ny;->A05:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    move v7, v1

    move v8, v0

    invoke-virtual/range {v4 .. v9}, LX/0xuA;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;FFZ)F

    :cond_8e
    move-object/from16 v0, v20

    instance-of v0, v0, LX/0Qfu;

    move/from16 v35, v0

    if-eqz v0, :cond_9c

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Qfu;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_3b
    const/4 v13, 0x1

    if-eqz v31, :cond_a2

    const/4 v4, 0x0

    if-eqz v16, :cond_8f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_8f

    const/4 v4, 0x1

    :cond_8f
    if-eqz v4, :cond_a2

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/0lfK;->A0X:Z

    const/4 v5, 0x0

    if-nez v0, :cond_90

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811512000075cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_90
    const/4 v5, 0x1

    :cond_91
    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_9f

    const/16 v10, 0x1f4

    const/16 v12, 0x32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a1

    if-le v7, v10, :cond_a0

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_3c
    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_a7

    :goto_3d
    if-ge v4, v7, :cond_92

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object/from16 v1, v16

    invoke-virtual {v1, v4, v13}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    goto :goto_3d

    :cond_92
    if-ge v4, v7, :cond_a7

    sub-int v0, v7, v4

    if-gt v0, v10, :cond_93

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a7

    goto/16 :goto_43

    :cond_93
    add-int v0, v4, v10

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v0, 0xfa

    add-int v8, v4, v0

    add-int/lit8 v9, v5, -0x2

    const-string v1, "\n\n"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v9, v2}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lt v0, v8, :cond_96

    add-int/lit8 v5, v0, 0x2

    :cond_94
    :goto_3e
    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_95

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    move v4, v5

    if-ge v5, v7, :cond_a7

    goto :goto_3c

    :cond_96
    add-int/lit8 v11, v5, -0x1

    move/from16 v1, v71

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v8, :cond_97

    add-int/lit8 v5, v0, 0x1

    goto :goto_3e

    :cond_97
    move v1, v11

    :goto_3f
    if-lt v1, v8, :cond_9b

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v9, 0x2e

    if-eq v0, v9, :cond_98

    const/16 v9, 0x21

    if-eq v0, v9, :cond_98

    const/16 v9, 0x3f

    if-ne v0, v9, :cond_9a

    :cond_98
    add-int/lit8 v9, v1, 0x1

    if-ge v9, v7, :cond_99

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_9a

    :cond_99
    :goto_40
    move v5, v9

    goto :goto_3e

    :cond_9a
    add-int/lit8 v1, v1, -0x1

    goto :goto_3f

    :cond_9b
    const/16 v1, 0x20

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v8, :cond_94

    add-int/lit8 v9, v0, 0x1

    goto :goto_40

    :cond_9c
    move-object/from16 v16, v62

    goto/16 :goto_3b

    :cond_9d
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_9e
    const-wide/16 v7, 0x0

    goto/16 :goto_39

    :cond_9f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v7, 0x1f4

    const/16 v5, 0x32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a1

    if-le v0, v7, :cond_a0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v19 .. v19}, Ljava/text/BreakIterator;->getSentenceInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/text/BreakIterator;->first()I

    move-result v10

    :goto_41
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v9, v10

    move v10, v1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_a4

    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a0
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    goto :goto_44

    :cond_a1
    move-object/from16 v40, v87

    goto :goto_44

    :cond_a2
    const/16 v40, 0x0

    :cond_a3
    const/16 v38, 0x0

    goto/16 :goto_45

    :cond_a4
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a5
    :goto_42
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_a6

    invoke-static {v1}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v0, v8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-le v0, v7, :cond_c8

    if-lez v9, :cond_bf

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v40

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_bf

    :cond_a6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a7

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_a7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_43
    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a7
    :goto_44
    if-eqz v40, :cond_a3

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v13, :cond_a3

    const/16 v38, 0x1

    move-object/from16 v0, v40

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :goto_45
    if-eqz v17, :cond_be

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BF7()LX/05Qt;

    move-result-object v7

    const v5, -0x786eac3e

    move-object/from16 v0, v17

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v36, LX/0Ln0;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x55b9ceab

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x5ea700c1

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lm0;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_46
    if-nez v31, :cond_a8

    const/4 v13, 0x0

    :cond_a8
    invoke-static {v0, v6, v13}, LX/0k0b;->A01(LX/0Lm0;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v24

    if-nez v24, :cond_aa

    if-nez v31, :cond_aa

    if-eqz v7, :cond_aa

    invoke-interface {v7}, LX/05Qt;->Dx0()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    const/4 v5, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81133500016bd1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81133500116bdcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/4 v5, 0x1

    :cond_a9
    const/16 v23, 0x1

    if-nez v5, :cond_ab

    :cond_aa
    const/16 v23, 0x0

    :cond_ab
    if-eqz v38, :cond_b0

    if-eqz v31, :cond_ac

    move-object/from16 v0, v31

    iget-boolean v1, v0, LX/0lfK;->A0X:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_ad

    :cond_ac
    const/4 v4, 0x0

    :cond_ad
    const/4 v5, 0x0

    if-nez v4, :cond_ae

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811512000075cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_af

    :cond_ae
    const/4 v5, 0x1

    :cond_af
    const/16 v21, 0x1

    if-eqz v5, :cond_b1

    :cond_b0
    const/16 v21, 0x0

    :cond_b1
    invoke-static/range {v191 .. v191}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v19

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-object/from16 v27, v0

    move-object/from16 v63, p1

    move-object/from16 v0, v63

    iget-boolean v0, v0, LX/0PkV;->A03:Z

    if-eqz v0, :cond_bd

    if-eqz v17, :cond_bc

    invoke-interface/range {v17 .. v17}, LX/0Tan;->Bun()LX/0H2n;

    move-result-object v1

    if-eqz v1, :cond_bc

    const v0, 0x1d63fa4b

    invoke-interface {v1, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1db1f52f

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    move-object/from16 v146, v60

    :cond_b2
    :goto_47
    move-object/from16 v0, v188

    iget-object v1, v0, LX/06ot;->A4O:Ljava/lang/Boolean;

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    move-object/from16 v0, v188

    iget-object v1, v0, LX/06ot;->A4U:Ljava/lang/Boolean;

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v160, 0x0

    if-eqz v0, :cond_b4

    :cond_b3
    const/16 v160, 0x1

    :cond_b4
    new-instance v67, Ljava/util/ArrayList;

    invoke-direct/range {v67 .. v67}, Ljava/util/ArrayList;-><init>()V

    sget-object v73, LX/0Psp;->A00:LX/0Psp;

    const v1, -0x4ea83dce

    move-object/from16 v0, v191

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v72, ""

    move-object/from16 v29, v72

    move-object/from16 v8, v16

    if-nez v16, :cond_b5

    move-object/from16 v8, v72

    :cond_b5
    invoke-static/range {v69 .. v69}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v0

    invoke-static {v0}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x270eb229

    move-object/from16 v0, v191

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x1e

    const v0, 0x48a9a004

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x575ad132

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0VGW;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0ZSB;->A00(LX/0VGW;)LX/0ZSB;

    move-result-object v4

    move-object/from16 v58, p3

    if-nez v4, :cond_ba

    const/4 v13, 0x0

    :goto_48
    const/16 v30, 0x0

    if-eqz v13, :cond_b6

    const/16 v30, 0x1

    :cond_b6
    const v14, 0x5734e7

    move-object/from16 v0, v191

    invoke-virtual {v0, v14, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LYD;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0PqE;->A01(LX/0LYD;)Z

    move-object/from16 v11, v85

    const v5, 0x1c6e1bdf

    move-object/from16 v0, v191

    invoke-virtual {v0, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0j53;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0j53;->A09()LX/0iWc;

    move-result-object v4

    move-object/from16 v0, v191

    invoke-virtual {v0, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0j53;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0wdA;->A01(LX/0j53;)V

    if-eqz v4, :cond_b9

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x7fd1f704

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    new-instance v4, LX/070j;

    move-object/from16 v51, v4

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v51 .. v56}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QdO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QdO;->A00:LX/061D;

    iput-object v4, v1, LX/0QdO;->A01:LX/070j;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_49
    if-eqz v1, :cond_b8

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v169, 0x0

    :goto_4a
    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A1o:LX/0ubl;

    if-eqz v0, :cond_b7

    const v1, 0x54f6ec4

    invoke-interface {v0, v1, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0ubl;->Ch7()LX/0i1b;

    move-result-object v10

    invoke-interface {v0}, LX/0ubl;->Ch9()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0ubl;->Ch8()Ljava/lang/String;

    move-result-object v8

    const v1, 0x249e353e

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_4b
    const/4 v12, 0x0

    if-eqz v11, :cond_ca

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ca

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_ca

    move/from16 v0, v71

    invoke-static {v11, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v71

    invoke-static {v4, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    const-wide/16 v42, 0x0

    cmp-long v4, v46, v42

    if-lez v4, :cond_ca

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_b7
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_4b

    :cond_b8
    const/16 v169, 0x1

    goto :goto_4a

    :cond_b9
    move-object v1, v11

    goto :goto_49

    :cond_ba
    new-instance v1, LX/070j;

    move-object v9, v1

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/070j;-><init>(ZZZZI)V

    new-instance v13, LX/0Qfb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v13, LX/0Qfb;->A02:LX/061D;

    iput-object v1, v13, LX/0Qfb;->A03:LX/070j;

    iput-object v8, v13, LX/0Qfb;->A08:Ljava/lang/String;

    iput-object v4, v13, LX/0Qfb;->A05:LX/0ZSB;

    iput-boolean v7, v13, LX/0Qfb;->A09:Z

    move-object/from16 v0, v85

    iput-object v0, v13, LX/0Qfb;->A06:Ljava/lang/String;

    move/from16 v0, v189

    iput v0, v13, LX/0Qfb;->A00:I

    move-object/from16 v0, v58

    iput-object v0, v13, LX/0Qfb;->A04:LX/071B;

    move/from16 v0, v28

    iput v0, v13, LX/0Qfb;->A01:I

    const-string/jumbo v1, "voice_post"

    invoke-interface {v13}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Qfb;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_48

    :cond_bb
    const v0, -0x16e0d044

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v146, v89

    if-nez v0, :cond_b2

    :cond_bc
    move-object/from16 v146, v77

    goto/16 :goto_47

    :cond_bd
    move-object/from16 v146, v77

    goto/16 :goto_47

    :cond_be
    const/4 v7, 0x0

    const/16 v36, 0x0

    const/4 v0, 0x0

    goto/16 :goto_46

    :cond_bf
    if-le v8, v7, :cond_c9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v19 .. v19}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v12

    :goto_4d
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v9, v12

    move v12, v0

    if-eq v0, v11, :cond_c0

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_c0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v0, v10

    if-le v0, v7, :cond_c2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_c1
    invoke-static {v1}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c2
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_c3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_a5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_c6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_c7

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v9, v5, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v8, v9, :cond_c5

    invoke-static {v1, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_50

    :cond_c5
    move-object/from16 v1, v40

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4f

    :cond_c6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v0, v8

    if-le v0, v7, :cond_c7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v40

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v1}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_c8
    if-lez v9, :cond_c9

    const-string v0, " "

    invoke-static {v4, v0}, LX/01rl;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c9

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_42

    :cond_ca
    move-object v1, v12

    :cond_cb
    if-eqz v7, :cond_d3

    const v4, -0x35b0b8aa    # -3396053.5f

    move-object/from16 v0, v25

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v4, -0x3604af17

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_51
    if-eqz v10, :cond_cd

    if-eqz v9, :cond_cd

    if-eqz v8, :cond_cd

    if-nez v1, :cond_cc

    if-eqz v7, :cond_cd

    if-eqz v5, :cond_cd

    :cond_cc
    new-instance v11, LX/070j;

    move-object/from16 v51, v11

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v51 .. v56}, LX/070j;-><init>(ZZZZI)V

    new-instance v4, LX/0QfP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v4, LX/0QfP;->A01:LX/061D;

    iput-object v11, v4, LX/0QfP;->A02:LX/070j;

    iput-object v10, v4, LX/0QfP;->A00:LX/0i1b;

    iput-object v9, v4, LX/0QfP;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0QfP;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0QfP;->A08:Ljava/util/List;

    iput-object v7, v4, LX/0QfP;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0QfP;->A07:Ljava/lang/String;

    const-string v1, "medianotice"

    invoke-interface {v4}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0QfP;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cd
    sget-object v1, LX/0L5z;->A03:LX/0L5z;

    move-object/from16 v10, p9

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_d4

    if-eqz v18, :cond_ce

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8d0b9ef

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_cf

    :cond_ce
    const/4 v4, 0x0

    :cond_cf
    const v1, -0x4109d421

    move-object/from16 v0, v69

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v16, :cond_d2

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d2

    move-object/from16 v72, v16

    :cond_d0
    :goto_52
    move-object/from16 v1, v88

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x22b78d3

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x1363bcf0

    new-instance v6, LX/03AN;

    move-object/from16 v1, v87

    invoke-direct {v6, v1, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/070M;->A01(LX/08lS;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    const v1, -0xfd6772a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d1

    move-object/from16 v7, v29

    :cond_d1
    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x5

    new-instance v1, LX/0C39;

    invoke-direct {v1, v3}, LX/0C39;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/02fl;

    const v1, 0x5d50723d

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/070j;

    move-object v11, v9

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/070j;-><init>(ZZZZI)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Qfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qfd;->A02:LX/061D;

    iput-object v9, v1, LX/0Qfd;->A03:LX/070j;

    iput-boolean v4, v1, LX/0Qfd;->A0B:Z

    iput-object v8, v1, LX/0Qfd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0Qfd;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0Qfd;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0Qfd;->A01:LX/02fl;

    iput-boolean v10, v1, LX/0Qfd;->A0C:Z

    move-object/from16 v0, v72

    iput-object v0, v1, LX/0Qfd;->A07:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0Qfd;->A05:Ljava/lang/String;

    move/from16 v0, v189

    iput v0, v1, LX/0Qfd;->A00:I

    iput-boolean v5, v1, LX/0Qfd;->A0A:Z

    move/from16 v0, v61

    iput-boolean v0, v1, LX/0Qfd;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v67

    :cond_d2
    if-eqz v18, :cond_d0

    move-object/from16 v1, v18

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x56437530

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d0

    move-object/from16 v72, v1

    goto/16 :goto_52

    :cond_d3
    const/4 v7, 0x0

    const/4 v5, 0x0

    goto/16 :goto_51

    :cond_d4
    if-eqz v17, :cond_11b

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_11b

    const v0, -0x6b18273c

    invoke-interface {v1, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MB8;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v18, :cond_d5

    move-object/from16 v1, v18

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x32898bf0

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_d5
    move-object/from16 v1, v85

    invoke-static {v0, v6, v1, v12}, LX/108d;->A01(LX/0MB8;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0teQ;

    move-result-object v54

    :goto_53
    invoke-static/range {v191 .. v191}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static/range {v191 .. v191}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-nez v0, :cond_d9

    if-eqz v17, :cond_11a

    const v4, 0x677828c3

    move-object/from16 v0, v17

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYY;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_54
    if-eqz v0, :cond_119

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v7, -0x494da5e7

    invoke-interface {v4, v7, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_117

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d6

    move-object/from16 v0, v85

    :cond_d6
    :goto_55
    if-nez v0, :cond_d8

    const v7, 0x79b27155

    invoke-interface {v4, v7, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_115

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d7

    move-object v0, v5

    :cond_d7
    :goto_56
    if-eqz v0, :cond_119

    :cond_d8
    const/4 v0, 0x1

    :goto_57
    if-eqz v0, :cond_d9

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f51000b562dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_da

    :cond_d9
    const/16 v42, 0x0

    :cond_da
    invoke-static/range {v191 .. v191}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0N:LX/05jJ;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_db

    const/4 v4, 0x1

    :cond_db
    const/16 v33, 0x0

    if-eqz v4, :cond_dc

    const/16 v33, 0x1

    :cond_dc
    if-eqz v17, :cond_dd

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v4

    if-nez v4, :cond_de

    :cond_dd
    move-object/from16 v4, v69

    :cond_de
    if-eqz v33, :cond_df

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_e0

    :cond_df
    const/16 v39, 0x0

    if-eqz v33, :cond_e1

    :cond_e0
    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_e2

    :cond_e1
    const/16 v29, 0x0

    :cond_e2
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v154, v85

    if-eqz v33, :cond_e3

    move-object/from16 v154, v0

    :cond_e3
    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v12, :cond_e4

    if-nez v33, :cond_e5

    :cond_e4
    move-object/from16 v12, v85

    :cond_e5
    if-eqz v17, :cond_114

    invoke-interface/range {v17 .. v17}, LX/0Tan;->D8y()LX/05SU;

    move-result-object v1

    :goto_58
    sget-object v0, LX/05SU;->A03:LX/05SU;

    const/16 v64, 0x0

    if-ne v1, v0, :cond_e6

    const/16 v64, 0x1

    :cond_e6
    if-eqz v17, :cond_113

    invoke-interface/range {v17 .. v17}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-static {v0}, LX/0Y9k;->A00(Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-result-object v141

    if-eqz v141, :cond_113

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811636000979c4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_113

    :goto_59
    if-nez v26, :cond_e7

    if-eqz v35, :cond_112

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8113b200006e53L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_112

    :cond_e7
    const/16 v25, 0x1

    :goto_5a
    const v5, -0x2b9339f4

    move-object/from16 v0, v191

    invoke-virtual {v0, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0LYF;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x4f46b785

    move-object/from16 v0, v69

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0LWE;

    invoke-direct {v11, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v66, 0x31

    new-instance v1, LX/0SY8;

    move/from16 v0, v66

    invoke-direct {v1, v0}, LX/0SY8;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-double v0, v7

    move-wide/from16 v46, v0

    move-object/from16 v0, v88

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v168

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x20ef99e6

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_110

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e8

    move-object v0, v1

    :cond_e8
    :goto_5b
    check-cast v0, LX/06Si;

    const/16 v153, 0x0

    if-eqz v0, :cond_10f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v149

    :goto_5c
    move-object/from16 v0, v63

    iget-object v0, v0, LX/0PkV;->A00:LX/05RV;

    move-object/from16 v26, v0

    const v1, 0x292dfd1a

    move-object/from16 v0, v191

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v17, :cond_10e

    const v1, 0x389151a2

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v4, v0, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LXw;

    invoke-direct {v1, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5d
    const/16 v4, 0x2f

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v4}, LX/0SY8;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_ea

    if-eqz v1, :cond_10b

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x4f6f6cdc

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_109

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e9

    move-object v0, v4

    :cond_e9
    :goto_5e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10b

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x30

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v4}, LX/0SY8;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v0, v79

    if-ne v4, v0, :cond_10b

    :cond_ea
    :goto_5f
    if-eqz v16, :cond_eb

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10d

    :cond_eb
    if-eqz v32, :cond_ec

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10d

    :cond_ec
    const/16 v158, 0x1

    :goto_60
    const v0, -0x148d463b

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v159

    const/16 v1, 0x2d

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    const v1, 0x68657e45

    invoke-interface {v5, v5, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v161

    if-eqz v18, :cond_ed

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x628a6fbc    # -3.2500064E-21f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_ed
    if-eqz v25, :cond_108

    const v0, -0x21df1f8b

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v6, v1}, LX/0wdA;->A00(LX/1Pgf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0pV2;

    move-result-object v139

    :goto_61
    move-object/from16 v0, v191

    invoke-virtual {v0, v14, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LYD;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0PqE;->A01(LX/0LYD;)Z

    move-result v170

    if-eqz v49, :cond_107

    move-object/from16 v0, v31

    iget-object v10, v0, LX/0lfK;->A0M:Ljava/lang/String;

    :goto_62
    move-object/from16 v0, v63

    iget-object v14, v0, LX/0PkV;->A02:Ljava/lang/Integer;

    if-eqz v18, :cond_106

    move-object/from16 v0, v18

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, -0x71705d49

    invoke-interface {v7, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_104

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_ee

    move-object v0, v1

    :cond_ee
    :goto_63
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_106

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v151

    :goto_64
    if-eqz v17, :cond_103

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v144

    :goto_65
    if-eqz v16, :cond_ef

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ef

    move-object/from16 v140, v85

    if-eqz v30, :cond_f0

    :cond_ef
    move-object/from16 v140, v22

    :cond_f0
    if-nez v49, :cond_102

    if-nez v34, :cond_102

    const v0, -0x2661f555

    invoke-interface {v5, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v173, 0x0

    :goto_66
    move-object/from16 v0, v69

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    move-object/from16 v186, v0

    iget-object v7, v0, LX/02fj;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v7, :cond_101

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->Bos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v25, v4, v8

    if-gtz v25, :cond_101

    cmp-long v4, v8, v0

    if-gtz v4, :cond_101

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->Dgm()Ljava/lang/String;

    move-result-object v152

    :goto_67
    if-nez v48, :cond_f1

    sget-object v0, LX/0xpj;->A00:LX/0xpj;

    invoke-virtual {v0, v6}, LX/0xpj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x20810eba001f529dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_f2

    :cond_f1
    move-object/from16 v152, v85

    :cond_f2
    const v5, 0x5348ffc4

    move-object/from16 v0, v69

    invoke-virtual {v0, v5, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LVL;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x23b3ab2c

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_ff

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_f3

    move-object v0, v1

    :cond_f3
    :goto_68
    check-cast v0, LX/06Si;

    if-nez v0, :cond_fd

    const/16 v25, 0x0

    :cond_f4
    :goto_69
    if-eqz v17, :cond_fc

    const v1, -0x22c1e2ec

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x617ef45f

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6a
    if-eqz v25, :cond_f6

    if-eqz v0, :cond_f5

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81152700077612L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f6

    :cond_f5
    move-object/from16 v153, v25

    :cond_f6
    if-eqz v39, :cond_f7

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81133500026bd2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v179, 0x1

    if-nez v0, :cond_f8

    :cond_f7
    const/16 v179, 0x0

    :cond_f8
    if-eqz v29, :cond_f9

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81133500026bd2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v180, 0x1

    if-nez v0, :cond_fa

    :cond_f9
    const/16 v180, 0x0

    :cond_fa
    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v145

    const v157, 0x7fffffff

    move-object/from16 v134, v26

    move-object/from16 v135, v85

    move-object/from16 v136, v80

    move-object/from16 v137, v11

    move-object/from16 v142, v54

    move-object/from16 v143, v15

    move-object/from16 v147, v14

    move-object/from16 v148, v85

    move-object/from16 v150, v10

    move-object/from16 v155, v12

    move/from16 v156, v189

    move/from16 v162, v79

    move/from16 v164, v34

    move/from16 v166, v2

    move/from16 v167, v2

    move/from16 v172, v131

    move/from16 v174, v2

    move/from16 v175, v2

    move/from16 v176, v2

    move/from16 v177, v2

    move/from16 v178, v2

    move/from16 v181, v64

    invoke-static/range {v134 .. v181}, LX/070F;->A00(LX/05RV;LX/0j52;LX/061D;LX/0LWE;LX/0apl;LX/0pV2;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;LX/0teQ;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZ)LX/070F;

    move-result-object v1

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_fb

    new-instance v4, LX/070j;

    move-object v7, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qet;->A00:LX/061D;

    iput-object v4, v1, LX/0Qet;->A01:LX/070j;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Qet;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Qet;->A04:Z

    iput-boolean v2, v1, LX/0Qet;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_fb
    if-eqz v19, :cond_11f

    if-eqz v27, :cond_11d

    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11e

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x64ac93d7

    invoke-interface {v0, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lj8;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_fc
    const/4 v0, 0x0

    goto/16 :goto_6a

    :cond_fd
    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x2f8f64ee

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v1, -0x5dc44b76

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x66d9d3b1

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    if-eqz v25, :cond_fe

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fe

    if-eqz v4, :cond_fe

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    if-eqz v9, :cond_fe

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v4, v7

    if-gtz v9, :cond_fe

    cmp-long v4, v7, v0

    if-ltz v4, :cond_f4

    :cond_fe
    move-object/from16 v25, v85

    goto/16 :goto_69

    :cond_ff
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_100

    new-instance v1, LX/0LVK;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_100
    move-object v0, v1

    invoke-interface {v5, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_68

    :cond_101
    move-object/from16 v152, v85

    goto/16 :goto_67

    :cond_102
    const/16 v173, 0x1

    goto/16 :goto_66

    :cond_103
    move-object/from16 v144, v85

    goto/16 :goto_65

    :cond_104
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_105

    new-instance v1, LX/0LXY;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_105
    move-object v0, v1

    invoke-interface {v7, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_63

    :cond_106
    move-object/from16 v151, v85

    goto/16 :goto_64

    :cond_107
    const/4 v10, 0x0

    goto/16 :goto_62

    :cond_108
    move-object/from16 v139, v85

    goto/16 :goto_61

    :cond_109
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_10a

    new-instance v4, LX/0LXv;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10a
    move-object v0, v4

    invoke-interface {v8, v10, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5e

    :cond_10b
    if-nez v42, :cond_ea

    if-eqz v1, :cond_10c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ff60a5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2de08661

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lw2;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6c
    invoke-static {v0}, LX/10ef;->A0A(LX/0Lw2;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v0

    if-eqz v0, :cond_10d

    goto/16 :goto_5f

    :cond_10c
    const/4 v0, 0x0

    goto :goto_6c

    :cond_10d
    const/16 v158, 0x0

    goto/16 :goto_60

    :cond_10e
    move-object/from16 v1, v85

    goto/16 :goto_5d

    :cond_10f
    move-object/from16 v149, v85

    goto/16 :goto_5c

    :cond_110
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_111

    new-instance v1, LX/0LYE;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_111
    move-object v0, v1

    invoke-interface {v5, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5b

    :cond_112
    const/16 v25, 0x0

    goto/16 :goto_5a

    :cond_113
    move-object/from16 v141, v85

    goto/16 :goto_59

    :cond_114
    move-object/from16 v1, v85

    goto/16 :goto_58

    :cond_115
    invoke-interface {v4, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_116

    new-instance v5, LX/0LYN;

    move-object/from16 v0, v85

    invoke-direct {v5, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_116
    move-object v0, v5

    invoke-interface {v4, v1, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_56

    :cond_117
    invoke-interface {v4, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_118

    new-instance v5, LX/0LYL;

    move-object/from16 v0, v85

    invoke-direct {v5, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_118
    move-object v0, v5

    invoke-interface {v4, v1, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_55

    :cond_119
    const/4 v0, 0x0

    goto/16 :goto_57

    :cond_11a
    move-object/from16 v0, v85

    goto/16 :goto_54

    :cond_11b
    const/16 v54, 0x0

    goto/16 :goto_53

    :cond_11c
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    goto :goto_6d

    :cond_11d
    const/4 v8, 0x0

    :cond_11e
    const/4 v9, 0x0

    :goto_6d
    new-instance v0, LX/070j;

    move v1, v2

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qfi;

    move-object v5, v1

    move-object/from16 v6, v80

    move/from16 v10, v61

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, LX/0Qfi;-><init>(LX/061D;LX/070j;Ljava/lang/String;LX/02bQ;Z)V

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v73

    move-object/from16 v2, v31

    move-object v1, v0

    move/from16 v0, v49

    invoke-virtual {v3, v2, v1, v0}, LX/0Psp;->A00(LX/0lfK;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11f
    if-eqz v13, :cond_120

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_120
    const v0, -0xdf17df4

    move-object/from16 v1, v191

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lr5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/10ef;->A00(LX/0Lr5;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v5

    if-eqz v5, :cond_140

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x811498000173d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_140

    iget-object v0, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_140

    sget-object v1, LX/0Prt;->A00:LX/019u;

    invoke-virtual {v1, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_13f

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v4

    move/from16 v0, v79

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_6e
    if-eqz v10, :cond_141

    if-eqz v16, :cond_141

    iget-object v0, v1, LX/019u;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "(?i)"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "\\s?"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v4, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    new-instance v1, LX/0PXk;

    invoke-direct {v1, v10, v2}, LX/0PXk;-><init>(Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4, v1}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6f
    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_142

    :goto_70
    const v7, 0x2878f9bf

    move-object/from16 v0, v191

    invoke-virtual {v0, v7, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lu7;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x35dd7550    # -2663084.0f

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_121

    move-object v0, v4

    :cond_121
    :goto_71
    check-cast v0, LX/06Si;

    const/4 v8, 0x0

    if-eqz v0, :cond_134

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46ca855c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x17516ae6

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_134

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_134

    const v0, -0x5e46c2f1

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_134

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_134

    new-instance v8, LX/0OsK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0OsK;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0OsK;->A01:Ljava/lang/String;

    :goto_72
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_122
    if-nez v10, :cond_124

    if-eqz v16, :cond_123

    if-eqz v8, :cond_123

    iget-object v1, v8, LX/0OsK;->A01:Ljava/lang/String;

    move/from16 v0, v79

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Prt;->A01:LX/019u;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_133

    invoke-static {v1}, LX/0Prt;->A00(LX/06pr;)Ljava/lang/String;

    move-result-object v1

    :goto_73
    if-eqz v1, :cond_123

    invoke-static/range {v16 .. v16}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v4

    if-eqz v4, :cond_123

    invoke-virtual {v4}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-static {v4}, LX/0Prt;->A00(LX/06pr;)Ljava/lang/String;

    :cond_123
    move-object/from16 v5, v16

    const/4 v10, 0x0

    :cond_124
    if-eqz v5, :cond_153

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_153

    if-nez v30, :cond_153

    if-eqz v18, :cond_132

    move-object/from16 v0, v18

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4311d391

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_130

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_125

    move-object v0, v4

    :cond_125
    :goto_74
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_132

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc46765d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0j52;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v10, :cond_132

    :goto_75
    if-eqz v35, :cond_126

    sget-object v1, LX/0xpf;->A00:LX/0xpf;

    move-object/from16 v0, v62

    invoke-virtual {v1, v4, v5, v0}, LX/0xpf;->A00(LX/0j52;Ljava/lang/String;Ljava/lang/String;)LX/0j52;

    move-result-object v4

    :cond_126
    if-eqz v38, :cond_127

    if-eqz v40, :cond_127

    move-object/from16 v0, v40

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_127
    if-eqz v38, :cond_12f

    if-eqz v40, :cond_12f

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v4

    new-instance v22, LX/0ojO;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    move/from16 v0, v79

    iput v0, v1, LX/0ojO;->A00:I

    iput v4, v1, LX/0ojO;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_76
    const/4 v4, 0x0

    :cond_128
    if-eqz v41, :cond_12a

    if-eqz v4, :cond_129

    if-eqz v35, :cond_12a

    :cond_129
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81148600087390L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v27, 0x1

    if-nez v0, :cond_12b

    :cond_12a
    const/16 v27, 0x0

    :cond_12b
    if-eqz v17, :cond_12e

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v8

    if-eqz v8, :cond_12e

    if-nez v35, :cond_12e

    if-nez v34, :cond_12e

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ffc00045a85L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12e

    const v0, -0x4f58a0d5

    invoke-interface {v8, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ly5;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0uN7;->A00(LX/0Ly5;)LX/0vdp;

    move-result-object v14

    :goto_77
    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v186

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move/from16 v0, v79

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v17, :cond_12d

    const v0, 0xc85fd42

    move-object/from16 v1, v17

    invoke-interface {v1, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LVF;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_78
    invoke-static {v0, v10, v9, v8, v2}, LX/0ZtS;->A00(LX/0LVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v19

    const/4 v13, 0x0

    if-nez v41, :cond_145

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_145

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81171200007c8aL    # 3.0421420567310005E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_145

    const-wide v0, 0x821712000223abL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v25

    const-wide/16 v10, 0x0

    cmp-long v0, v25, v10

    if-gtz v0, :cond_12c

    const-wide/16 v25, 0x1f4

    :cond_12c
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_79
    invoke-virtual {v9}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_143

    add-int/lit8 v8, v8, 0x1

    goto :goto_79

    :cond_12d
    const/4 v0, 0x0

    goto :goto_78

    :cond_12e
    const/4 v14, 0x0

    goto :goto_77

    :cond_12f
    if-eqz v38, :cond_128

    goto/16 :goto_76

    :cond_130
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_131

    new-instance v4, LX/0LXn;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_131
    move-object v0, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_74

    :cond_132
    const/4 v4, 0x0

    goto/16 :goto_75

    :cond_133
    move-object/from16 v1, v85

    goto/16 :goto_73

    :cond_134
    const v7, -0x15be53bb

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_135

    move-object v0, v4

    :cond_135
    :goto_7a
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_122

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_136
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_122

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x35dd7550    # -2663084.0f

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_138

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_137

    move-object v0, v4

    :cond_137
    :goto_7b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_136

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46ca855c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x17516ae6

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_136

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_136

    const v0, -0x5e46c2f1

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_136

    new-instance v8, LX/0OsK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0OsK;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0OsK;->A01:Ljava/lang/String;

    goto/16 :goto_72

    :cond_138
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_139

    new-instance v4, LX/0Ls7;

    invoke-direct {v4, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_139
    move-object v0, v4

    invoke-interface {v11, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7b

    :cond_13a
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13c

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Lt3;

    invoke-direct {v1, v8, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_13b
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7d

    :cond_13c
    move-object v0, v4

    :goto_7d
    invoke-interface {v11, v9, v0, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7a

    :cond_13d
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13e

    new-instance v4, LX/0Lt7;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13e
    move-object v0, v4

    invoke-interface {v11, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_71

    :cond_13f
    move-object/from16 v10, v85

    goto/16 :goto_6e

    :cond_140
    const/4 v10, 0x0

    :cond_141
    const/4 v5, 0x0

    if-eqz v10, :cond_142

    goto/16 :goto_6f

    :cond_142
    const/4 v10, 0x0

    goto/16 :goto_70

    :cond_143
    int-to-long v0, v8

    cmp-long v8, v0, v25

    if-lez v8, :cond_145

    const-wide v0, 0x821712000123aaL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v7, v0, v10

    if-lez v7, :cond_152

    const-wide/32 v8, 0x7fffffff

    cmp-long v7, v0, v8

    if-lez v7, :cond_144

    const-wide/32 v0, 0x7fffffff

    :cond_144
    long-to-int v7, v0

    :goto_7e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v0, v28

    if-lt v7, v0, :cond_146

    :cond_145
    move-object/from16 v9, v85

    const/16 v7, 0x1e

    :cond_146
    invoke-static/range {v69 .. v69}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v0

    invoke-static {v0}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v41, :cond_147

    const/4 v7, 0x5

    :cond_147
    const/4 v8, 0x0

    if-eqz v9, :cond_148

    const/4 v8, 0x1

    :cond_148
    if-eqz v18, :cond_151

    move-object/from16 v0, v18

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05SW;->A03:LX/05SW;

    const v0, -0x16b97a6a    # -1.4999885E25f

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7f
    const-string v0, "HEART"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_150

    move-object/from16 v25, v89

    :cond_149
    :goto_80
    invoke-static/range {v191 .. v191}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-interface {v0}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14b

    :cond_14a
    if-eqz v35, :cond_14c

    :cond_14b
    const/4 v13, 0x1

    if-nez v35, :cond_14d

    :cond_14c
    if-nez v34, :cond_14d

    if-eqz v18, :cond_14d

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x89cc2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14d

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ffc00035a84L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14d

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ffc001b5a93L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_14e

    :cond_14d
    const/4 v10, 0x0

    :cond_14e
    move-object/from16 v0, v188

    iget-object v12, v0, LX/06ot;->A6x:Ljava/lang/String;

    if-eqz v17, :cond_14f

    invoke-interface/range {v17 .. v17}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_81
    new-instance v1, LX/070j;

    move-object/from16 v90, v1

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    invoke-direct/range {v90 .. v95}, LX/070j;-><init>(ZZZZI)V

    move/from16 v0, v76

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/071C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v11, LX/071C;->A05:LX/061D;

    iput-object v1, v11, LX/071C;->A06:LX/070j;

    move/from16 v0, v189

    iput v0, v11, LX/071C;->A00:I

    iput-object v5, v11, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-boolean v15, v11, LX/071C;->A0O:Z

    iput v7, v11, LX/071C;->A01:I

    iput v7, v11, LX/071C;->A02:I

    iput-boolean v8, v11, LX/071C;->A0R:Z

    move-object/from16 v0, v58

    iput-object v0, v11, LX/071C;->A07:LX/071B;

    iput-boolean v2, v11, LX/071C;->A0U:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/071C;->A0E:Ljava/lang/Integer;

    iput-object v4, v11, LX/071C;->A03:LX/0j52;

    iput-boolean v2, v11, LX/071C;->A0J:Z

    iput-boolean v13, v11, LX/071C;->A0M:Z

    move/from16 v0, v35

    iput-boolean v0, v11, LX/071C;->A0W:Z

    move-object/from16 v0, v22

    iput-object v0, v11, LX/071C;->A08:LX/0ojO;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/071C;->A0X:Z

    move-object/from16 v0, v85

    iput-object v0, v11, LX/071C;->A0H:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v11, LX/071C;->A0Y:Z

    move/from16 v0, v34

    iput-boolean v0, v11, LX/071C;->A0P:Z

    iput-boolean v2, v11, LX/071C;->A0S:Z

    iput-boolean v2, v11, LX/071C;->A0T:Z

    iput-boolean v10, v11, LX/071C;->A0Q:Z

    iput-object v14, v11, LX/071C;->A0A:LX/0vdp;

    move-object/from16 v0, v85

    iput-object v0, v11, LX/071C;->A09:LX/0mBi;

    iput-object v0, v11, LX/071C;->A0C:Ljava/lang/Integer;

    iput-boolean v2, v11, LX/071C;->A0L:Z

    iput-boolean v2, v11, LX/071C;->A0K:Z

    iput-boolean v2, v11, LX/071C;->A0V:Z

    iput-object v0, v11, LX/071C;->A0D:Ljava/lang/Integer;

    iput-object v0, v11, LX/071C;->A0I:LX/0EDZ;

    iput-object v12, v11, LX/071C;->A0F:Ljava/lang/String;

    iput-boolean v9, v11, LX/071C;->A0N:Z

    iput-object v0, v11, LX/071C;->A0B:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_82

    :cond_14f
    const/4 v9, 0x0

    goto :goto_81

    :cond_150
    const-string v0, "STAR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v25, v77

    if-eqz v0, :cond_149

    move-object/from16 v25, v60

    goto/16 :goto_80

    :cond_151
    move-object/from16 v1, v85

    goto/16 :goto_7f

    :cond_152
    const/16 v7, 0xc

    goto/16 :goto_7e

    :cond_153
    const/4 v11, 0x0

    :goto_82
    if-eqz v11, :cond_171

    move-object/from16 v0, v67

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_83
    move-object/from16 v0, v188

    iget-object v1, v0, LX/06ot;->A4Y:Ljava/lang/Boolean;

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_154

    const/16 v42, 0x0

    new-instance v4, LX/070j;

    move-object v7, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdh;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdh;->A01:LX/070j;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qdh;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_154
    const/16 v28, 0x1

    if-nez v5, :cond_155

    const/16 v28, 0x0

    :cond_155
    if-eqz v17, :cond_170

    invoke-interface/range {v17 .. v17}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_170

    invoke-interface {v0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v29

    :goto_84
    if-eqz v163, :cond_16f

    if-eqz v29, :cond_16f

    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    move-object/from16 v0, v29

    iget-object v9, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v8

    const v5, -0x6e399dab

    move-object/from16 v0, v191

    invoke-virtual {v0, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LWJ;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v29 .. v29}, LX/0Y5y;->A00(LX/06oj;)LX/0Ut7;

    move-result-object v7

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, -0x476ddec7

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_156

    move-object v0, v4

    :cond_156
    :goto_85
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_158

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, -0x6a971ef2

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_157

    move-object v0, v4

    :cond_157
    :goto_86
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_158

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32823f98

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_159

    :cond_158
    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_159

    const v0, -0x7e050128

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16a

    :cond_159
    const/4 v0, 0x1

    :goto_87
    if-eqz v0, :cond_16f

    iget-object v4, v9, LX/06ot;->A2s:LX/0Tan;

    const v0, -0x1820453

    move-object/from16 v1, v29

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LYw;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v1, v50

    invoke-static {v0, v8, v2, v2, v1}, LX/0L2V;->A00(LX/0LYw;ZZZZ)LX/0J0V;

    move-result-object v104

    if-eqz v4, :cond_15a

    invoke-interface {v4}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v107

    if-nez v107, :cond_15b

    :cond_15a
    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cf1847c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v107

    :cond_15b
    const/16 v111, 0x1fa2

    new-instance v0, LX/06LC;

    move-object/from16 v100, v0

    move-object/from16 v101, v85

    move-object/from16 v102, v85

    move-object/from16 v103, v80

    move-object/from16 v105, v85

    move/from16 v110, v189

    move/from16 v112, v2

    move/from16 v113, v2

    invoke-direct/range {v100 .. v113}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v67

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_88
    invoke-static/range {v29 .. v29}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v1

    const/16 v26, 0x1

    move/from16 v0, v79

    if-eq v1, v0, :cond_169

    :cond_15c
    const/16 v26, 0x0

    if-eqz v163, :cond_15d

    if-nez v29, :cond_169

    move-object/from16 v1, v42

    :goto_89
    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15e

    :cond_15d
    const/4 v0, 0x0

    :cond_15e
    if-nez v4, :cond_15f

    if-nez v0, :cond_15f

    const/4 v15, 0x0

    if-eqz v26, :cond_160

    :cond_15f
    const/4 v15, 0x1

    :cond_160
    invoke-static/range {v191 .. v191}, LX/019X;->A00(LX/06oj;)LX/0NQz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/061G;->A00(LX/0NQz;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_161

    const/4 v1, 0x1

    :cond_161
    const/4 v5, 0x0

    if-eqz v1, :cond_162

    const/4 v5, 0x1

    :cond_162
    invoke-static/range {v191 .. v191}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_166

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108ea00193382L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v175, 0x0

    if-eqz v0, :cond_163

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208ea001c13c2L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_163

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v175

    :cond_163
    if-eqz v175, :cond_166

    :goto_8a
    if-nez v15, :cond_172

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_165

    const v5, 0x428d4197

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0UsD;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8b
    invoke-static {v0}, LX/0ZtS;->A01(LX/0UsD;)Z

    move-result v0

    if-nez v0, :cond_172

    sget-object v100, LX/0Psq;->A00:LX/0Psq;

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v186

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v70, v42

    const/4 v11, 0x0

    if-eqz v31, :cond_178

    invoke-virtual/range {v31 .. v31}, LX/0lfK;->A03()Z

    move-result v0

    if-nez v0, :cond_178

    invoke-static/range {v191 .. v191}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_177

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_177

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_164
    :goto_8c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_173

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    sget-object v0, LX/061E;->A00:LX/061E;

    invoke-static {v0, v6, v7, v11}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_164

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_165
    move-object/from16 v0, v42

    goto :goto_8b

    :cond_166
    if-eqz v5, :cond_168

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108ea00163381L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v175, 0x0

    if-eqz v0, :cond_167

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208ea001513bfL

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_167

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v175

    :cond_167
    if-eqz v175, :cond_168

    goto/16 :goto_8a

    :cond_168
    const/16 v175, 0x0

    goto/16 :goto_8a

    :cond_169
    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0zom;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_89

    :cond_16a
    const/4 v0, 0x0

    goto/16 :goto_87

    :cond_16b
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16c

    new-instance v4, LX/0LWH;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16c
    move-object v0, v4

    invoke-interface {v11, v10, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_86

    :cond_16d
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16e

    new-instance v4, LX/0LWI;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16e
    move-object v0, v4

    invoke-interface {v11, v10, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_85

    :cond_16f
    const/4 v4, 0x0

    if-eqz v163, :cond_15c

    if-eqz v29, :cond_15c

    goto/16 :goto_88

    :cond_170
    move-object/from16 v29, v42

    goto/16 :goto_84

    :cond_171
    const/4 v5, 0x0

    goto/16 :goto_83

    :cond_172
    move-object/from16 v70, v42

    move-object/from16 v7, v42

    goto :goto_8e

    :cond_173
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_177

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v6}, LX/0PwL;->A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;

    move-result-object v0

    invoke-static {v5}, LX/0OzC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v11, v5}, LX/0PwL;->A02(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, LX/070j;

    move-object/from16 v90, v5

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    invoke-direct/range {v90 .. v95}, LX/070j;-><init>(ZZZZI)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0QfZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v7, LX/0QfZ;->A00:LX/061D;

    iput-object v5, v7, LX/0QfZ;->A01:LX/070j;

    iput-object v8, v7, LX/0QfZ;->A08:LX/02bQ;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0QfZ;->A02:LX/0lfK;

    move/from16 v0, v28

    iput-boolean v0, v7, LX/0QfZ;->A09:Z

    move-object/from16 v0, v85

    iput-object v0, v7, LX/0QfZ;->A03:Ljava/lang/Float;

    iput-object v9, v7, LX/0QfZ;->A04:Ljava/lang/Integer;

    iput-object v4, v7, LX/0QfZ;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/0QfZ;->A07:Ljava/lang/String;

    const/16 v0, 0x910

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0QfZ;->A05:Ljava/lang/String;

    :goto_8d
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_174
    :goto_8e
    instance-of v0, v7, LX/071N;

    move/from16 v43, v0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v15, :cond_1b0

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_1b0

    invoke-interface {v0}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b0

    move-object/from16 v0, v188

    iget-object v9, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v9, :cond_175

    move-object/from16 v9, v87

    :cond_175
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_176
    :goto_8f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_191

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_176

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_176

    invoke-interface {v0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_176

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_177
    sget-object v5, LX/061E;->A00:LX/061E;

    move-object/from16 v0, v191

    invoke-static {v5, v6, v0, v11}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v5

    if-eqz v5, :cond_178

    invoke-static {v6}, LX/0PwL;->A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;

    move-result-object v0

    iget v0, v0, LX/0PwL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/070j;

    move-object/from16 v90, v8

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    invoke-direct/range {v90 .. v95}, LX/070j;-><init>(ZZZZI)V

    new-instance v7, LX/0QfQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v7, LX/0QfQ;->A00:LX/061D;

    iput-object v8, v7, LX/0QfQ;->A01:LX/070j;

    move/from16 v0, v28

    iput-boolean v0, v7, LX/0QfQ;->A09:Z

    iput-object v5, v7, LX/0QfQ;->A02:LX/061G;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0QfQ;->A03:LX/0lfK;

    move-object/from16 v0, v85

    iput-object v0, v7, LX/0QfQ;->A04:Ljava/lang/Float;

    iput-object v9, v7, LX/0QfQ;->A05:Ljava/lang/Integer;

    iput-object v4, v7, LX/0QfQ;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0QfQ;->A08:Ljava/lang/String;

    const-string v1, "ad_card"

    invoke-interface {v7}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0QfQ;->A06:Ljava/lang/String;

    goto/16 :goto_8d

    :cond_178
    move-object/from16 v0, v188

    iget-object v13, v0, LX/06ot;->A2s:LX/0Tan;

    const v10, 0x18db1bc4

    move-object/from16 v0, v191

    invoke-virtual {v0, v10, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPh;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NPh;->A09()LX/0NPg;

    move-result-object v5

    if-eqz v5, :cond_185

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b7ffeb2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x665c5e6c

    new-instance v4, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v4, v0, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LZI;

    invoke-direct {v1, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_90
    const/4 v0, 0x0

    if-eqz v1, :cond_17b

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x494da5e7

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_183

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_179

    move-object v4, v1

    :cond_179
    :goto_91
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_182

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x3823a8e2

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x669a9670

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0Lc4;

    invoke-direct {v1, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00(LX/0Lc4;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v12

    :goto_92
    const v7, 0x79b27155

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_180

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_17a

    move-object v4, v1

    :cond_17a
    :goto_93
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_17f

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x3854f3a8

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x29895410

    new-instance v4, LX/03AN;

    move-object/from16 v1, v87

    invoke-direct {v4, v1, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00(LX/08lS;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v1

    :goto_94
    if-eqz v12, :cond_17e

    new-instance v0, LX/13nz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/13nz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17b
    :goto_95
    if-eqz v5, :cond_17c

    invoke-virtual {v5}, LX/0NPg;->A09()LX/0LXK;

    move-result-object v1

    if-eqz v1, :cond_17c

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3ab2088c

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v111, 0x1

    if-gtz v1, :cond_17d

    :cond_17c
    const/16 v111, 0x0

    :cond_17d
    const/16 v114, 0x0

    move-object/from16 v101, v80

    move-object/from16 v102, v0

    move-object/from16 v103, v6

    move-object/from16 v104, v191

    move-object/from16 v105, v175

    move/from16 v106, v189

    move/from16 v107, v28

    move/from16 v108, v79

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v112, v2

    move/from16 v113, v182

    invoke-virtual/range {v100 .. v113}, LX/0Psq;->A00(LX/061D;LX/0gm2;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IZZZZZZZ)LX/1aOl;

    move-result-object v7

    if-eqz v7, :cond_186

    instance-of v0, v7, LX/071M;

    if-eqz v0, :cond_174

    if-eqz v5, :cond_174

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x37905cc4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_174

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81124d00196733L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_174

    check-cast v7, LX/071M;

    const v10, 0x7ffff

    move-object v8, v11

    move-object v9, v11

    move v11, v2

    move v12, v2

    move/from16 v13, v79

    invoke-static/range {v7 .. v13}, LX/071M;->A00(LX/071M;LX/070j;Ljava/lang/Integer;IZZZ)LX/071M;

    move-result-object v7

    goto/16 :goto_8e

    :cond_17e
    if-eqz v1, :cond_17b

    new-instance v0, LX/13oz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/13oz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_95

    :cond_17f
    move-object v1, v11

    goto/16 :goto_94

    :cond_180
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_181

    new-instance v1, LX/0LZH;

    invoke-direct {v1, v11, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_181
    move-object v4, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_93

    :cond_182
    move-object v12, v11

    goto/16 :goto_92

    :cond_183
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_184

    new-instance v1, LX/0LZG;

    invoke-direct {v1, v11, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_184
    move-object v4, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_91

    :cond_185
    move-object v1, v11

    goto/16 :goto_90

    :cond_186
    if-eqz v13, :cond_189

    invoke-interface {v13}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v108

    move-object/from16 v0, v108

    if-nez v108, :cond_187

    invoke-interface {v13}, LX/0Tan;->CPO()LX/06oj;

    move-result-object v108

    if-eqz v108, :cond_189

    :cond_187
    if-nez v0, :cond_188

    const/16 v114, 0x1

    :cond_188
    move-object/from16 v104, v100

    move-object/from16 v105, v80

    move-object/from16 v106, v11

    move-object/from16 v107, v6

    move-object/from16 v109, v11

    move/from16 v110, v189

    move/from16 v111, v28

    move/from16 v113, v79

    move/from16 v115, v2

    move/from16 v116, v2

    move/from16 v117, v2

    invoke-virtual/range {v104 .. v117}, LX/0Psq;->A00(LX/061D;LX/0gm2;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IZZZZZZZ)LX/1aOl;

    move-result-object v7

    if-eqz v7, :cond_189

    goto/16 :goto_8e

    :cond_189
    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_18f

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v7

    :goto_96
    move-object/from16 v0, v191

    invoke-virtual {v0, v10, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPh;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NPh;->A09()LX/0NPg;

    move-result-object v0

    if-eqz v0, :cond_18e

    invoke-virtual {v0}, LX/0NPg;->A09()LX/0LXK;

    move-result-object v1

    :goto_97
    if-eqz v7, :cond_18d

    invoke-interface {v7}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v104

    :goto_98
    if-eqz v1, :cond_18c

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x20096839

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, v88

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v112

    const v1, 0x15a39476

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v88

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18c

    sget-object v104, LX/0J0V;->A06:LX/0J0V;

    if-eqz v7, :cond_18a

    invoke-interface {v7}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_18a

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v1, :cond_18a

    invoke-interface {v1}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v107

    if-nez v107, :cond_18b

    :cond_18a
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cf1847c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v107

    :cond_18b
    const/16 v111, 0x1fa2

    new-instance v7, LX/06LC;

    move-object/from16 v100, v7

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v80

    move-object/from16 v105, v11

    move-object/from16 v106, v11

    move-object/from16 v108, v11

    move-object/from16 v109, v11

    move/from16 v110, v189

    move/from16 v112, v2

    move/from16 v113, v2

    invoke-direct/range {v100 .. v113}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_99
    if-eqz v7, :cond_190

    goto/16 :goto_8e

    :cond_18c
    if-eqz v104, :cond_190

    move-object/from16 v102, v11

    move-object/from16 v105, v11

    move/from16 v106, v189

    move/from16 v107, v28

    move/from16 v108, v79

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v111, v79

    move/from16 v113, v2

    invoke-virtual/range {v100 .. v113}, LX/0Psq;->A00(LX/061D;LX/0gm2;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IZZZZZZZ)LX/1aOl;

    move-result-object v7

    goto :goto_99

    :cond_18d
    move-object/from16 v104, v11

    goto :goto_98

    :cond_18e
    move-object v1, v11

    goto/16 :goto_97

    :cond_18f
    move-object v7, v11

    goto/16 :goto_96

    :cond_190
    move-object v7, v11

    goto/16 :goto_8e

    :cond_191
    const/16 v1, 0x1c

    new-instance v4, LX/0Rqf;

    move-object/from16 v0, v191

    invoke-direct {v4, v0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v46, LX/017N;

    move-object/from16 v1, v46

    invoke-direct {v1, v13, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x2

    new-instance v1, LX/0ds1;

    move-object/from16 v0, v29

    invoke-direct {v1, v4, v6, v0, v5}, LX/0ds1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v13, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v39, LX/0Iyr;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v2}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_1af

    invoke-interface {v0}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_1af

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C87()Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_192

    move-object/from16 v27, v87

    :cond_192
    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C88()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v25

    const/16 v22, 0x1

    :goto_9a
    invoke-static {v6}, LX/0PwL;->A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;

    move-result-object v0

    iget v4, v0, LX/0PwL;->A03:I

    const/16 v1, 0xd

    new-instance v11, LX/0HFw;

    move-object/from16 v0, v46

    invoke-direct {v11, v0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v176

    move-object v0, v7

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_194

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_194

    :cond_193
    :goto_9b
    move-object v0, v14

    :goto_9c
    new-instance v4, LX/0OkW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OkW;->A01:LX/073I;

    iput-object v14, v4, LX/0OkW;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    goto/16 :goto_a6

    :cond_194
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_195
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_193

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v1

    if-eqz v1, :cond_195

    instance-of v1, v7, LX/071M;

    if-eqz v1, :cond_197

    check-cast v0, LX/071M;

    iget-object v1, v0, LX/071M;->A08:LX/02bQ;

    iget-boolean v0, v0, LX/071M;->A0D:Z

    move/from16 v21, v0

    :goto_9d
    move/from16 v0, v71

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_196

    const/16 v0, 0x10

    :cond_196
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_199

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :cond_197
    if-eqz v43, :cond_198

    check-cast v0, LX/071N;

    iget-object v1, v0, LX/071N;->A06:LX/061G;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v0, LX/071N;->A0L:Z

    move/from16 v21, v0

    goto :goto_9d

    :cond_198
    if-nez v7, :cond_193

    move-object/from16 v1, v87

    const/16 v21, 0x0

    goto :goto_9d

    :cond_199
    move/from16 v0, v71

    invoke-static {v9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x4aa65d88

    invoke-virtual {v0, v4, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYG;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_19a
    invoke-static {v5, v11}, LX/0bME;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    if-eqz v10, :cond_1a1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a1

    :cond_19b
    :goto_a0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_a1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a3

    add-int/lit8 v15, v9, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19c

    invoke-static {v4}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v0

    if-eqz v0, :cond_1a0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, -0x1

    if-eq v0, v10, :cond_1a0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1a0

    const/4 v10, 0x2

    if-eq v0, v10, :cond_19f

    const/4 v9, 0x3

    if-eq v0, v9, :cond_19d

    sget-object v9, LX/061E;->A00:LX/061E;

    invoke-static {v9, v6, v4, v14}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_19c

    invoke-static {v0, v1}, LX/0bME;->A01(LX/061G;Ljava/lang/String;)LX/0bvW;

    move-result-object v0

    :goto_a2
    if-nez v0, :cond_19e

    :cond_19c
    invoke-static/range {v87 .. v87}, LX/0bME;->A05(Ljava/util/List;)V

    goto/16 :goto_9b

    :cond_19d
    move-object/from16 v0, v39

    invoke-static {v4, v1, v0}, LX/0bME;->A03(LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0gm0;

    move-result-object v0

    if-nez v0, :cond_19e

    sget-object v9, LX/061E;->A00:LX/061E;

    invoke-static {v9, v6, v4, v14}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_19c

    invoke-static {v0, v1}, LX/0bME;->A01(LX/061G;Ljava/lang/String;)LX/0bvW;

    move-result-object v0

    goto :goto_a2

    :cond_19e
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v15

    goto :goto_a1

    :cond_19f
    move-object/from16 v0, v87

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwN;

    invoke-static {v0, v4, v1, v12}, LX/0bME;->A02(LX/0PwN;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0gm0;

    move-result-object v0

    goto :goto_a2

    :cond_1a0
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    if-eqz v0, :cond_19c

    add-int/lit8 v1, v5, 0x1

    invoke-static {v0, v5}, LX/0bME;->A00(LX/061G;I)LX/0bvW;

    move-result-object v0

    move v5, v1

    goto :goto_a2

    :cond_1a1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v1

    sget-object v0, LX/05SX;->A03:LX/05SX;

    if-ne v1, v0, :cond_1a2

    goto/16 :goto_a0

    :cond_1a3
    if-eqz v22, :cond_1a7

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a7

    if-eqz v13, :cond_1a5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_a3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_1a4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v0, :cond_1a5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v5, v0, :cond_1a5

    add-int v4, v5, v8

    const-string/jumbo v0, "unavailable:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bvX;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0bvX;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0bvX;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0bvX;->A00:LX/0ZAB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v8, v10

    move v0, v5

    goto :goto_a3

    :cond_1a5
    invoke-static/range {v87 .. v87}, LX/0bME;->A05(Ljava/util/List;)V

    goto/16 :goto_9b

    :cond_1a6
    move-object v11, v9

    :cond_1a7
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8114530003722cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1a9

    const-string v1, "feature_disabled"

    invoke-virtual/range {v87 .. v87}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a8
    :goto_a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_193

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwN;

    if-eqz v0, :cond_1a8

    invoke-virtual {v0, v1}, LX/0PwN;->A04(Ljava/lang/String;)V

    goto :goto_a4

    :cond_1a9
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v177

    if-eqz v22, :cond_1aa

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1aa

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v179, 0x1

    if-nez v0, :cond_1ab

    :cond_1aa
    const/16 v179, 0x0

    :cond_1ab
    new-instance v174, LX/070j;

    move-object/from16 v8, v174

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/073I;

    move-object/from16 v172, v0

    move-object/from16 v173, v80

    move/from16 v178, v28

    move/from16 v180, v79

    move/from16 v181, v2

    move/from16 v183, v2

    move/from16 v184, v21

    move/from16 v185, v79

    invoke-direct/range {v172 .. v185}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    invoke-virtual/range {v87 .. v87}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1ac
    :goto_a5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PwN;

    if-eqz v1, :cond_1ac

    invoke-virtual {v1}, LX/0PwN;->A02()V

    goto :goto_a5

    :cond_1ad
    move-object/from16 v1, v188

    iget-object v1, v1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v1, :cond_1ae

    invoke-interface {v1}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_1ae

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ae

    iget-boolean v1, v0, LX/073I;->A0B:Z

    if-nez v1, :cond_1ae

    goto/16 :goto_9b

    :cond_1ae
    invoke-virtual/range {v46 .. v46}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    goto/16 :goto_9c

    :cond_1af
    const/16 v22, 0x0

    goto/16 :goto_9a

    :cond_1b0
    new-instance v4, LX/0OkW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0OkW;->A01:LX/073I;

    iput-object v13, v4, LX/0OkW;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    :goto_a6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0OkW;->A01:LX/073I;

    move-object/from16 v27, v0

    if-eqz v43, :cond_2c0

    move-object v0, v7

    check-cast v0, LX/071N;

    if-eqz v0, :cond_2c0

    iget-object v1, v0, LX/071N;->A06:LX/061G;

    :goto_a7
    move-object/from16 v5, v24

    move-object/from16 v0, v89

    if-eq v5, v0, :cond_1b1

    move-object/from16 v1, v42

    :cond_1b1
    if-eqz v27, :cond_2b8

    iget-object v0, v4, LX/0OkW;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    if-eqz v0, :cond_2b4

    iget-object v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v0, v27

    iget-object v5, v0, LX/073I;->A04:LX/02bQ;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2ae

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2ae

    :cond_1b2
    const/4 v0, 0x0

    :goto_a8
    if-nez v0, :cond_2b4

    move-object/from16 v4, v191

    move-object/from16 v0, v80

    invoke-static {v0, v6, v4}, LX/06Z8;->A01(LX/061D;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/072B;

    move-result-object v0

    if-eqz v0, :cond_2b4

    move-object/from16 v4, v67

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b3
    :goto_a9
    move-object/from16 v4, v27

    move-object/from16 v0, v67

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b4
    :goto_aa
    if-nez v24, :cond_1b5

    if-eqz v23, :cond_1b6

    move-object/from16 v24, v89

    :cond_1b5
    const v4, -0x4d5127f5

    move-object/from16 v0, v69

    invoke-virtual {v0, v4, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0NlZ;

    invoke-direct {v8, v0}, LX/0NlZ;-><init>(LX/08lS;)V

    if-eqz v37, :cond_2ad

    move-object/from16 v0, v37

    invoke-virtual {v0, v4, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0NlZ;

    invoke-direct {v5, v0}, LX/0NlZ;-><init>(LX/08lS;)V

    :goto_ab
    move-object/from16 v4, v36

    move-object/from16 v0, v24

    invoke-static {v1, v8, v5, v4, v0}, LX/0k0b;->A00(LX/061G;LX/0NlZ;LX/0NlZ;LX/0Ln0;Ljava/lang/Integer;)LX/0gRS;

    move-result-object v5

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QeZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QeZ;->A01:LX/061D;

    iput-object v4, v1, LX/0QeZ;->A02:LX/070j;

    iput-object v5, v1, LX/0QeZ;->A00:LX/0gRS;

    const-string/jumbo v4, "threads_friends_application"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QeZ;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b6
    if-nez v7, :cond_1b7

    if-eqz v27, :cond_1b9

    :cond_1b7
    if-eqz v18, :cond_1b8

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_1b8
    if-nez v7, :cond_2ac

    if-nez v27, :cond_2ac

    :cond_1b9
    const/16 v16, 0x0

    :goto_ac
    move-object/from16 v0, v188

    iget-object v1, v0, LX/06ot;->A0P:LX/0Skq;

    if-eqz v1, :cond_2ab

    const v4, 0xbab83d4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0LVG;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/02uq;->A00:LX/02uq;

    invoke-static/range {v191 .. v191}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v8

    invoke-virtual/range {v191 .. v191}, LX/06oj;->A0B()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v9, v1, v0, v8}, LX/0zfe;->A00(LX/0LVG;Ljava/lang/Double;Ljava/lang/String;Z)LX/0qO3;

    move-result-object v4

    if-eqz v4, :cond_2ab

    const/16 v23, 0x1

    new-instance v1, LX/0Qfg;

    move-object/from16 v0, v80

    invoke-direct {v1, v4, v0}, LX/0Qfg;-><init>(LX/0qO3;LX/061D;)V

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_ad
    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_1ba

    invoke-interface {v0}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1ba

    const v5, 0x4d555942    # 2.2371229E8f

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0VG8;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v187

    invoke-static {v0, v1}, LX/0Y5n;->A00(LX/0VG8;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-result-object v5

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QeP;->A01:LX/061D;

    iput-object v4, v1, LX/0QeP;->A02:LX/070j;

    iput-object v5, v1, LX/0QeP;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    const-string/jumbo v4, "snippets"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QeP;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1ba
    const v5, 0x4b382da7    # 1.2070311E7f

    move-object/from16 v0, v191

    invoke-virtual {v0, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NkN;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NkN;->A09()LX/0LZJ;

    move-result-object v1

    if-eqz v1, :cond_2aa

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x57c13374

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v88

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_ae
    if-eqz v1, :cond_2a3

    move-object/from16 v1, v85

    :goto_af
    sget-object v37, LX/0zom;->A00:LX/0zom;

    if-eqz v29, :cond_1bc

    if-eqz v27, :cond_1be

    move-object/from16 v0, v27

    iget-object v4, v0, LX/073I;->A04:LX/02bQ;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_29e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29e

    :cond_1bb
    const/4 v0, 0x0

    :goto_b0
    if-eqz v0, :cond_1bd

    :cond_1bc
    move-object/from16 v29, v42

    if-eqz v27, :cond_1be

    :cond_1bd
    move-object/from16 v0, v27

    iget-boolean v4, v0, LX/073I;->A0B:Z

    const/16 v24, 0x1

    move/from16 v0, v79

    if-eq v4, v0, :cond_1bf

    :cond_1be
    const/16 v24, 0x0

    :cond_1bf
    move-object/from16 v105, v20

    if-nez v20, :cond_1c0

    move-object/from16 v105, v1

    :cond_1c0
    if-nez v20, :cond_29c

    move-object/from16 v20, v1

    :cond_1c1
    :goto_b1
    if-eqz v20, :cond_1c3

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_1c2

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_1c2

    invoke-interface {v0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1c2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6x:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_1c2
    move-object/from16 v1, v20

    move-object/from16 v0, v42

    invoke-static {v1, v6, v0}, LX/0wdA;->A00(LX/1Pgf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0pV2;

    move-result-object v42

    :cond_1c3
    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v188

    iget-object v5, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v5, :cond_298

    invoke-interface {v5}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v21

    invoke-interface {v5}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_299

    const v8, -0x29e7bc14

    invoke-interface {v0, v8, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lw5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v186

    iget-object v1, v1, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v1, :cond_1c4

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c5

    :cond_1c4
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1c5
    invoke-static {v0, v1}, LX/0rfL;->A00(LX/0Lw5;Ljava/lang/String;)Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-result-object v22

    :goto_b2
    invoke-interface {v5}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_29a

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dwb()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd6()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd3()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_1c6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c7

    :cond_1c6
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1c7
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->DxN()Z

    move-result v15

    new-instance v25, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v8, v25

    move-object v12, v0

    move-object/from16 v13, v72

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_b3
    invoke-interface {v5}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_29b

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_b4
    invoke-static {v4, v1, v0}, LX/0PqF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v36, 0x0

    if-eqz v0, :cond_1c8

    const/16 v36, 0x1

    :cond_1c8
    if-eqz v5, :cond_297

    invoke-interface {v5}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v32

    invoke-interface {v5}, LX/0Tan;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v20

    :goto_b5
    if-eqz v20, :cond_1cb

    move-object/from16 v0, v186

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_1c9

    move-object/from16 v12, v72

    :cond_1c9
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v14, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_296

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppLocationBadge;->CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v15

    if-eqz v15, :cond_296

    invoke-static {v0}, LX/0Y9k;->A00(Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-result-object v11

    if-eqz v11, :cond_296

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CQX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_296

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Bd1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_296

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v8

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BKr()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1ca

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1ca

    move-object v13, v8

    :cond_1ca
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->EQG()Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v4, v88

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A05:Ljava/lang/String;

    iput-object v14, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A04:Ljava/lang/String;

    iput-object v11, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iput v10, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A00:I

    iput-wide v0, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A01:J

    iput-object v13, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A03:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b6
    if-eqz v4, :cond_1cb

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811636000a79c5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1cc

    :cond_1cb
    const/4 v4, 0x0

    :cond_1cc
    if-eqz v32, :cond_295

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v9

    if-eqz v9, :cond_295

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v36, :cond_294

    const-wide v0, 0x8115f000017930L

    :goto_b7
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_295

    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v108

    if-nez v108, :cond_1cd

    move-object/from16 v108, v72

    :cond_1cd
    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v109

    if-nez v109, :cond_1ce

    move-object/from16 v109, v72

    :cond_1ce
    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->BMg()Ljava/lang/String;

    move-result-object v111

    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->DLU()Ljava/lang/String;

    move-result-object v112

    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_1cf

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d0

    :cond_1cf
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1d0
    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->CRl()Ljava/lang/String;

    move-result-object v113

    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->Ddh()Ljava/lang/String;

    move-result-object v115

    invoke-interface {v9}, Lcom/instagram/api/schemas/SportTeam;->DR6()Ljava/lang/String;

    move-result-object v116

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v117

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v118

    if-eqz v36, :cond_293

    sget-object v107, LX/0mBN;->A03:LX/0mBN;

    :goto_b8
    new-instance v36, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v106, v36

    move-object/from16 v110, v0

    move-object/from16 v114, v85

    invoke-direct/range {v106 .. v118}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0mBN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b9
    invoke-static {v6, v5}, LX/10ef;->A0B(Lcom/instagram/common/session/UserSession;LX/0Tan;)LX/0piK;

    move-result-object v47

    if-eqz v5, :cond_292

    const v9, -0x4400da3e

    invoke-interface {v5, v9, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ls0;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_ba
    invoke-static {v0, v6}, LX/10ef;->A01(LX/0Ls0;Lcom/instagram/common/session/UserSession;)LX/0so7;

    move-result-object v52

    invoke-static {v5}, LX/10ef;->A02(LX/0Tan;)LX/0qcZ;

    move-result-object v51

    if-eqz v5, :cond_290

    invoke-interface {v5}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v0

    if-eqz v0, :cond_290

    invoke-interface {v0}, LX/05RL;->D2x()LX/0wkL;

    move-result-object v55

    if-eqz v55, :cond_291

    invoke-interface/range {v55 .. v55}, LX/0wkL;->Dgm()Ljava/lang/String;

    move-result-object v39

    invoke-interface/range {v55 .. v55}, LX/0wkL;->DgO()LX/0wkM;

    move-result-object v46

    :goto_bb
    move-object/from16 v0, v69

    invoke-static {v6, v5, v0}, LX/10ef;->A05(Lcom/instagram/common/session/UserSession;LX/0Tan;LX/02gl;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-result-object v53

    if-eqz v5, :cond_28f

    const v9, -0x4c91d850

    invoke-interface {v5, v9, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lv8;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_bc
    invoke-static {v0}, LX/10ef;->A04(LX/0Lv8;)LX/0r0q;

    move-result-object v58

    if-eqz v5, :cond_28e

    const v9, -0x2dee69d9

    invoke-interface {v5, v9, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lo8;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_bd
    invoke-static {v0}, LX/10ef;->A03(LX/0Lo8;)LX/0qcN;

    move-result-object v63

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v186

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_1d1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d2

    :cond_1d1
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1d2
    move/from16 v0, v79

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_28d

    const v0, 0xc85fd42

    invoke-interface {v5, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LVF;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_be
    invoke-static {v0, v11, v10, v9, v2}, LX/0ZtS;->A00(LX/0LVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v32

    invoke-static {v6, v5}, LX/10ef;->A09(Lcom/instagram/common/session/UserSession;LX/0Tan;)LX/0qcO;

    move-result-object v74

    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0rf6;->A00(LX/0Tan;Ljava/lang/String;)LX/0pi5;

    move-result-object v78

    if-eqz v5, :cond_28c

    const v9, -0x57846029

    invoke-interface {v5, v9, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lq4;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_bf
    invoke-static {v0}, LX/10ef;->A07(LX/0Lq4;)LX/0qFA;

    move-result-object v82

    if-eqz v5, :cond_28b

    const v8, -0x4a680880

    invoke-interface {v5, v8, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0LqB;

    invoke-direct {v8, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c0
    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_28a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28a

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_c1
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/10ef;->A08(LX/0LqB;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qS1;

    move-result-object v90

    if-eqz v5, :cond_289

    const v8, 0x3b4ffaaf

    invoke-interface {v5, v8, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Lq0;

    invoke-direct {v8, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c2
    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_288

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_288

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_c3
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/10ef;->A06(LX/0Lq0;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qS0;

    move-result-object v93

    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v110

    move-object/from16 v0, v186

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_287

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_287

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_c4
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v186

    iget-object v11, v0, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0xc

    new-instance v8, LX/0HFw;

    invoke-direct {v8, v6, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v186

    iget-object v1, v0, LX/02fj;->A6S:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A7c:Ljava/util/List;

    if-eqz v0, :cond_286

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mal;

    if-eqz v0, :cond_286

    invoke-interface {v0}, LX/0Mal;->getUrl()Ljava/lang/String;

    move-result-object v113

    :goto_c5
    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v10, v186

    iget-object v10, v10, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v10, :cond_285

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v116

    :goto_c6
    move-object/from16 v106, v6

    move-object/from16 v107, v9

    move-object/from16 v108, v11

    move-object/from16 v109, v5

    move-object/from16 v111, v12

    move-object/from16 v112, v1

    move-object/from16 v114, v0

    move-object/from16 v115, v8

    invoke-static/range {v106 .. v116}, LX/0wej;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Tan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0qc9;

    move-result-object v11

    if-eqz v11, :cond_284

    if-eqz v5, :cond_283

    invoke-interface {v5}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_283

    const v0, 0x397ddb2a

    invoke-interface {v1, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JwV;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0zom;->A00(LX/0JwV;)LX/0teN;

    move-result-object v13

    :goto_c7
    invoke-interface {v5}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1d3

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v0

    if-nez v0, :cond_282

    :cond_1d3
    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A1f:LX/05SR;

    if-nez v0, :cond_282

    const/4 v12, 0x0

    :goto_c8
    if-eqz v5, :cond_280

    invoke-interface {v5}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_280

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object v0

    if-eqz v0, :cond_280

    invoke-static {v0}, LX/0OzF;->A00(LX/0djY;)LX/0Lr0;

    move-result-object v0

    :goto_c9
    invoke-static {v0}, LX/0wej;->A01(LX/0Lr0;)LX/0q6Y;

    move-result-object v10

    :goto_ca
    iget-object v9, v11, LX/0qc9;->A0B:LX/02bQ;

    iget-object v8, v11, LX/0qc9;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0qc9;->A08:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v11, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v94, v0

    iget-object v0, v11, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v92, v0

    iget-boolean v0, v11, LX/0qc9;->A0D:Z

    move/from16 v91, v0

    iget-object v0, v11, LX/0qc9;->A05:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v1, v11, LX/0qc9;->A0A:LX/02bQ;

    iget-object v0, v11, LX/0qc9;->A09:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v15, v11, LX/0qc9;->A06:Ljava/lang/String;

    iget-boolean v14, v11, LX/0qc9;->A0C:Z

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v79

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v95 .. v95}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0qc9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0qc9;->A0B:LX/02bQ;

    iput-object v8, v11, LX/0qc9;->A07:Ljava/lang/String;

    move-object/from16 v0, v95

    iput-object v0, v11, LX/0qc9;->A08:Ljava/lang/String;

    move-object/from16 v0, v94

    iput-object v0, v11, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v92

    iput-object v0, v11, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v91

    iput-boolean v0, v11, LX/0qc9;->A0D:Z

    iput-object v13, v11, LX/0qc9;->A00:LX/0teN;

    iput-object v12, v11, LX/0qc9;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v10, v11, LX/0qc9;->A02:LX/0q6Y;

    move-object/from16 v0, v84

    iput-object v0, v11, LX/0qc9;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0qc9;->A0A:LX/02bQ;

    move-object/from16 v0, v83

    iput-object v0, v11, LX/0qc9;->A09:Ljava/lang/String;

    iput-object v15, v11, LX/0qc9;->A06:Ljava/lang/String;

    iput-boolean v14, v11, LX/0qc9;->A0C:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_cb
    if-eqz v5, :cond_27f

    const v0, 0x2de08661

    invoke-interface {v5, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lw2;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_cc
    invoke-static {v0}, LX/10ef;->A0A(LX/0Lw2;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v10

    const v0, -0xdf17df4

    move-object/from16 v1, v191

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lr5;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/10ef;->A00(LX/0Lr5;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v94

    const v9, -0x60d569e4

    move-object/from16 v0, v191

    invoke-virtual {v0, v9, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v83, LX/0NkP;

    move-object/from16 v0, v83

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v83 .. v83}, LX/0NkP;->A0A()LX/0NkO;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_27e

    invoke-virtual {v0}, LX/0NkO;->A09()LX/0NQi;

    move-result-object v12

    :goto_cd
    invoke-virtual/range {v83 .. v83}, LX/0NkP;->A0A()LX/0NkO;

    move-result-object v0

    if-eqz v0, :cond_27d

    invoke-virtual {v0}, LX/0NkO;->A0A()LX/0NQj;

    move-result-object v1

    :goto_ce
    if-eqz v12, :cond_27c

    iget-object v9, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x3823a8e2

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x669a9670

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0Lc4;

    invoke-direct {v0, v9, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00(LX/0Lc4;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v92

    :goto_cf
    if-eqz v1, :cond_27b

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3854f3a8

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x29895410

    new-instance v9, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v9, v0, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00(LX/08lS;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v13

    :goto_d0
    if-eqz v12, :cond_1d4

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0OfZ;->A05:LX/0OfZ;

    const v0, -0x281cd32a

    invoke-interface {v14, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    if-nez v9, :cond_1d5

    :cond_1d4
    if-eqz v1, :cond_27a

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0OfZ;->A05:LX/0OfZ;

    const v0, -0x281cd32a

    invoke-interface {v14, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :cond_1d5
    :goto_d1
    sget-object v91, LX/0OfZ;->A03:LX/0OfZ;

    move-object/from16 v0, v91

    if-ne v9, v0, :cond_1d7

    if-nez v92, :cond_1d6

    if-eqz v13, :cond_1d7

    :cond_1d6
    if-eqz v12, :cond_279

    invoke-virtual {v12}, LX/0NQi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_279

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_279

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3fed19bf

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, -0x2be58d40

    new-instance v12, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v12, v0, v14, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15}, LX/0res;->A00(LX/08lS;)LX/0q6J;

    move-result-object v12

    if-eqz v12, :cond_279

    :goto_d2
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v14, 0x810f510009562bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1d8

    :cond_1d7
    move-object v12, v8

    :cond_1d8
    invoke-virtual/range {v83 .. v83}, LX/0NkP;->A0A()LX/0NkO;

    move-result-object v0

    if-eqz v0, :cond_278

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6752b488

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0NlY;

    invoke-direct {v1, v0}, LX/0NlY;-><init>(LX/08lS;)V

    :goto_d3
    invoke-virtual/range {v83 .. v83}, LX/0NkP;->A09()LX/0Lc5;

    move-result-object v0

    if-eqz v0, :cond_277

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xb3cadfb

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_d4
    invoke-static {v1, v0}, LX/0ZuR;->A00(LX/0NlY;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v15

    if-eqz v15, :cond_276

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v83, 0x810f5100055629L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v83

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_276

    :goto_d5
    if-eqz v92, :cond_275

    new-instance v8, LX/13nz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v92

    iput-object v0, v8, LX/13nz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    :goto_d6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0gm2;

    :cond_1d9
    if-eqz v15, :cond_270

    if-eqz v8, :cond_270

    new-instance v9, LX/070j;

    move-object/from16 v106, v9

    move/from16 v107, v2

    move/from16 v108, v2

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v111, v2

    invoke-direct/range {v106 .. v111}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/0Qeq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0Qeq;->A00:LX/061D;

    iput-object v9, v0, LX/0Qeq;->A01:LX/070j;

    iput-object v15, v0, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object v8, v0, LX/0Qeq;->A02:LX/0gm2;

    const-string v8, "podcast_transcript_card"

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Qeq;->A04:Ljava/lang/String;

    :goto_d7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d8
    if-eqz v29, :cond_234

    if-eqz v163, :cond_1da

    if-eqz v26, :cond_234

    :cond_1da
    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    move-object/from16 v1, v29

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    invoke-static/range {v29 .. v29}, LX/0Y5y;->A00(LX/06oj;)LX/0Ut7;

    move-result-object v0

    invoke-static {v0, v6}, LX/0OyZ;->A00(LX/0Ut7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_215

    iget-object v9, v4, LX/06ot;->A2s:LX/0Tan;

    const v0, -0x1820453

    move-object/from16 v4, v29

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0LYw;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v4, v50

    move/from16 v0, v79

    invoke-static {v8, v1, v2, v0, v4}, LX/0L2V;->A00(LX/0LYw;ZZZZ)LX/0J0V;

    move-result-object v104

    const/16 v107, 0x0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0P:Ljava/lang/String;

    move-object/from16 v42, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0Q:Ljava/lang/String;

    move-object/from16 v39, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0N:Ljava/lang/String;

    move-object/from16 v36, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0S:LX/02bQ;

    move-object/from16 v32, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0Z:Z

    move/from16 v29, v0

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0b:Z

    move/from16 v28, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A06:Ljava/lang/Integer;

    move-object/from16 v26, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A01:LX/060a;

    move-object/from16 v25, v0

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0h:Z

    move/from16 v24, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0d:Z

    move/from16 v22, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A03:LX/060b;

    move-object/from16 v21, v0

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0c:Z

    move/from16 v20, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A07:Ljava/lang/Long;

    move-object/from16 v19, v0

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/061D;->A0f:Z

    move/from16 v16, v0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0D:Ljava/lang/String;

    move-object v15, v0

    move-object/from16 v0, v80

    iget-object v14, v0, LX/061D;->A02:LX/060e;

    iget-object v13, v0, LX/061D;->A04:Ljava/lang/Boolean;

    iget-object v12, v0, LX/061D;->A05:Ljava/lang/Integer;

    iget v11, v0, LX/061D;->A00:I

    iget-boolean v8, v0, LX/061D;->A0W:Z

    iget-boolean v4, v0, LX/061D;->A0V:Z

    iget-boolean v1, v0, LX/061D;->A0U:Z

    iget-object v0, v0, LX/061D;->A0T:LX/02bQ;

    new-instance v133, LX/061D;

    move-object/from16 v134, v25

    move-object/from16 v135, v14

    move-object/from16 v136, v21

    move-object/from16 v137, v13

    move-object/from16 v138, v26

    move-object/from16 v139, v12

    move-object/from16 v140, v19

    move-object/from16 v141, v42

    move-object/from16 v142, v39

    move-object/from16 v143, v37

    move-object/from16 v144, v85

    move-object/from16 v145, v85

    move-object/from16 v146, v85

    move-object/from16 v147, v85

    move-object/from16 v148, v36

    move-object/from16 v149, v10

    move-object/from16 v150, v85

    move-object/from16 v151, v85

    move-object/from16 v152, v85

    move-object/from16 v153, v85

    move-object/from16 v154, v85

    move-object/from16 v155, v85

    move-object/from16 v156, v30

    move-object/from16 v157, v23

    move-object/from16 v158, v15

    move-object/from16 v159, v85

    move-object/from16 v160, v85

    move-object/from16 v161, v32

    move-object/from16 v162, v0

    move/from16 v163, v11

    move/from16 v164, v2

    move/from16 v165, v29

    move/from16 v168, v2

    move/from16 v169, v2

    move/from16 v170, v28

    move/from16 v171, v24

    move/from16 v172, v41

    move/from16 v173, v22

    move/from16 v174, v20

    move/from16 v175, v16

    move/from16 v176, v2

    move/from16 v177, v2

    move/from16 v178, v8

    move/from16 v179, v4

    move/from16 v180, v1

    invoke-direct/range {v133 .. v180}, LX/061D;-><init>(LX/060a;LX/060e;LX/060b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZZZZZZZZZZZZZZZZZ)V

    if-eqz v9, :cond_1db

    invoke-interface {v9}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1dc

    :cond_1db
    if-eqz v5, :cond_1dd

    invoke-interface {v5}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v0

    :cond_1dc
    move-object/from16 v107, v0

    :cond_1dd
    const/16 v111, 0x1fa2

    new-instance v0, LX/06LC;

    move-object/from16 v100, v0

    move-object/from16 v101, v85

    move-object/from16 v102, v85

    move-object/from16 v103, v133

    move-object/from16 v105, v85

    move-object/from16 v106, v85

    move-object/from16 v108, v85

    move-object/from16 v109, v85

    move/from16 v110, v189

    move/from16 v112, v2

    move/from16 v113, v2

    invoke-direct/range {v100 .. v113}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v56

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1de
    :goto_d9
    move-object/from16 v1, v56

    move-object/from16 v0, v67

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104e5000015dbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v110

    if-nez v27, :cond_212

    if-eqz v43, :cond_211

    move-object v0, v7

    check-cast v0, LX/071N;

    iget-object v0, v0, LX/071N;->A06:LX/061G;

    iget-object v0, v0, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/071b;

    if-eqz v0, :cond_212

    :goto_da
    invoke-virtual/range {v67 .. v67}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1df
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_212

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1df

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v15

    :goto_db
    const/4 v11, 0x0

    if-ltz v15, :cond_1e0

    const/4 v11, 0x1

    :cond_1e0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v7, 0x142cf2d4

    move-object/from16 v0, v191

    invoke-virtual {v0, v7, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXJ;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x476ddec7

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_20f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1e1

    move-object v4, v1

    :cond_1e1
    :goto_dc
    check-cast v4, LX/0NPf;

    move-object/from16 v0, v188

    iget-object v8, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-object/from16 v0, v191

    invoke-static {v6, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_20e

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_dd
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v8, :cond_20d

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v1

    :goto_de
    move-object/from16 v0, v80

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    move-object/from16 v42, v0

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_20c

    invoke-interface {v0}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v10

    :goto_df
    if-eqz v11, :cond_1e6

    if-eqz v10, :cond_1e6

    invoke-static {v10}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v13

    iget-object v9, v10, LX/06oj;->A09:LX/06ot;

    iget-object v11, v9, LX/06ot;->A0B:LX/0Gel;

    iget-object v0, v9, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_20b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A2x:Ljava/lang/Boolean;

    move-object/from16 v0, v88

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_e0
    if-eqz v11, :cond_1e2

    invoke-interface {v11}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_1e3

    :cond_1e2
    move-object/from16 v94, v72

    :cond_1e3
    if-nez v0, :cond_1e4

    if-eqz v11, :cond_1e4

    invoke-interface {v11}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v88

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e5

    :cond_1e4
    move-object/from16 v94, v85

    :cond_1e5
    if-eqz v94, :cond_20a

    invoke-virtual/range {v94 .. v94}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e6

    :goto_e1
    iget-object v0, v9, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v10}, LX/06vl;->A04(LX/06oj;)LX/01Be;

    move-result-object v91

    new-instance v21, LX/070j;

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/070j;-><init>(ZZZZI)V

    new-instance v9, LX/0Qfh;

    move-object/from16 v90, v9

    move-object/from16 v92, v80

    move-object/from16 v93, v21

    move-object/from16 v95, v0

    invoke-direct/range {v90 .. v95}, LX/0Qfh;-><init>(LX/01Be;LX/061D;LX/070j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e6
    if-eqz v1, :cond_1e8

    invoke-interface {v1}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v0

    if-nez v0, :cond_1e7

    invoke-interface {v1}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e8

    :cond_1e7
    new-instance v10, LX/070j;

    move-object/from16 v21, v10

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/070j;-><init>(ZZZZI)V

    new-instance v9, LX/0Qec;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v9, LX/0Qec;->A00:LX/061D;

    iput-object v10, v9, LX/0Qec;->A01:LX/070j;

    iput-object v1, v9, LX/0Qec;->A02:LX/0TaS;

    move/from16 v0, v61

    iput-boolean v0, v9, LX/0Qec;->A04:Z

    const-string v1, "communitynotelabel"

    invoke-interface {v9}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Qec;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e8
    if-eqz v110, :cond_1eb

    invoke-static/range {v191 .. v191}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v0

    invoke-static {v0}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v0

    if-eqz v0, :cond_1eb

    if-eqz v8, :cond_1eb

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1eb

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_209

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v9}, LX/0GlP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v89

    if-eq v8, v0, :cond_1ea

    invoke-static {v9}, LX/0GlP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v77

    if-ne v8, v0, :cond_1e9

    :cond_1ea
    :goto_e2
    check-cast v1, LX/0Maq;

    if-eqz v1, :cond_1eb

    const v9, 0x6243da2

    invoke-interface {v1, v9, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0LWF;

    invoke-direct {v9, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/070j;

    move-object/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qeg;->A00:LX/061D;

    iput-object v8, v1, LX/0Qeg;->A02:LX/070j;

    move/from16 v0, v61

    iput-boolean v0, v1, LX/0Qeg;->A04:Z

    iput-object v9, v1, LX/0Qeg;->A01:LX/0LWF;

    const-string v8, "redesignedbannerview"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qeg;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1eb
    invoke-static/range {v191 .. v191}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v1

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v7, :cond_208

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v8, v7, LX/02fj;->A2x:Ljava/lang/Boolean;

    move-object/from16 v7, v88

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_e3
    move-object/from16 v7, v188

    iget-object v8, v7, LX/06ot;->A3c:Ljava/lang/Boolean;

    move-object/from16 v7, v88

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v0, :cond_1ec

    invoke-interface {v0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1ed

    :cond_1ec
    move-object/from16 v13, v72

    :cond_1ed
    if-nez v9, :cond_1ee

    if-eqz v0, :cond_1ee

    invoke-interface {v0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, v88

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ef

    :cond_1ee
    move-object/from16 v13, v85

    :cond_1ef
    if-eqz v13, :cond_207

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f0

    :goto_e4
    if-nez v8, :cond_1f0

    new-instance v7, LX/070j;

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/0Qfh;

    move-object v9, v0

    move-object/from16 v10, v85

    move-object/from16 v11, v80

    move-object v12, v7

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/0Qfh;-><init>(LX/01Be;LX/061D;LX/070j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f0
    if-eqz v4, :cond_205

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x3de02336

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_203

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1f1

    move-object v0, v1

    :cond_1f1
    :goto_e5
    check-cast v0, LX/0NPe;

    if-eqz v0, :cond_206

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0OfK;->A03:LX/0OfK;

    const v1, 0x68ac491

    invoke-interface {v8, v7, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0OfK;

    :goto_e6
    move-object/from16 v27, v72

    if-eqz v0, :cond_1f3

    if-eqz v8, :cond_1f3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v7, 0x36452d

    invoke-interface {v1, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1f2

    move-object/from16 v11, v72

    :cond_1f2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v1, 0x1

    if-eq v8, v1, :cond_202

    const/4 v1, 0x2

    if-eq v8, v1, :cond_201

    const/4 v1, 0x3

    if-eq v8, v1, :cond_200

    const/4 v1, 0x4

    if-eq v8, v1, :cond_1ff

    const/4 v1, 0x5

    if-eq v8, v1, :cond_1fe

    move-object/from16 v10, v77

    :goto_e7
    invoke-virtual {v0}, LX/0NPe;->A09()LX/0LXI;

    move-result-object v1

    if-eqz v1, :cond_1fd

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_e8
    invoke-virtual {v0}, LX/0NPe;->A09()LX/0LXI;

    move-result-object v0

    if-eqz v0, :cond_1fc

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x22de913

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_e9
    new-instance v7, LX/070j;

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QfL;->A00:LX/061D;

    iput-object v7, v1, LX/0QfL;->A01:LX/070j;

    iput-object v11, v1, LX/0QfL;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0QfL;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0QfL;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0QfL;->A05:Ljava/lang/String;

    const-string/jumbo v7, "systemstatuslabel"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QfL;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f3
    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A1q:Lcom/instagram/api/schemas/MetaPlaceDict;

    if-eqz v0, :cond_1f6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f4

    move-object/from16 v9, v72

    :cond_1f4
    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1f5

    move-object/from16 v8, v72

    :cond_1f5
    new-instance v7, LX/070j;

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QeB;->A00:LX/061D;

    iput-object v7, v1, LX/0QeB;->A01:LX/070j;

    iput-object v8, v1, LX/0QeB;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0QeB;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f6
    if-eqz v31, :cond_2cb

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0lfK;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2cb

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2cb

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0lfK;->A04:LX/0bKZ;

    if-eqz v0, :cond_2cb

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x1ee93e38

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1f9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f7

    move-object v0, v7

    :cond_1f7
    :goto_ea
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2cb

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f8
    :goto_eb
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mE;->A06:LX/01mE;

    const v0, 0x6ade12e5

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mE;->A04:LX/01mE;

    if-ne v1, v0, :cond_1f8

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_eb

    :cond_1f9
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1fa

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_ec
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1fb

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0NRb;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_1fa
    move-object v0, v7

    goto :goto_ed

    :cond_1fb
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_ed
    invoke-interface {v11, v10, v0, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_ea

    :cond_1fc
    const/4 v8, 0x0

    goto/16 :goto_e9

    :cond_1fd
    const/4 v9, 0x0

    goto/16 :goto_e8

    :cond_1fe
    move-object/from16 v10, v81

    goto/16 :goto_e7

    :cond_1ff
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_e7

    :cond_200
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e7

    :cond_201
    move-object/from16 v10, v60

    goto/16 :goto_e7

    :cond_202
    move-object/from16 v10, v89

    goto/16 :goto_e7

    :cond_203
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_204

    new-instance v1, LX/0NPe;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_204
    move-object v0, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e5

    :cond_205
    const/4 v0, 0x0

    :cond_206
    const/4 v8, 0x0

    goto/16 :goto_e6

    :cond_207
    invoke-static {v6, v1, v2}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-eqz v0, :cond_1f0

    goto/16 :goto_e4

    :cond_208
    const/4 v9, 0x0

    goto/16 :goto_e3

    :cond_209
    const/4 v1, 0x0

    goto/16 :goto_e2

    :cond_20a
    invoke-static {v6, v13, v2}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-eqz v0, :cond_1e6

    goto/16 :goto_e1

    :cond_20b
    const/4 v0, 0x0

    goto/16 :goto_e0

    :cond_20c
    const/4 v10, 0x0

    goto/16 :goto_df

    :cond_20d
    const/4 v1, 0x0

    goto/16 :goto_de

    :cond_20e
    const/4 v1, 0x0

    goto/16 :goto_dd

    :cond_20f
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_210

    new-instance v1, LX/0NPf;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_210
    move-object v4, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_dc

    :cond_211
    instance-of v0, v7, LX/071M;

    if-eqz v0, :cond_212

    move-object v0, v7

    check-cast v0, LX/071M;

    iget-object v1, v0, LX/071M;->A08:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_213

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_213

    :cond_212
    const/4 v15, -0x1

    goto/16 :goto_db

    :cond_213
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_214
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_212

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/071b;

    if-eqz v0, :cond_214

    goto/16 :goto_da

    :cond_215
    const v0, 0x2fa4095c

    move-object/from16 v1, v29

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0NmQ;->A00:LX/0TbK;

    invoke-static {v6, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_217

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x24c70209

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_232

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_216

    move-object v0, v4

    :cond_216
    :goto_ee
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_217

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    :cond_217
    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0PoY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0PoY;

    move-result-object v4

    if-eqz v4, :cond_22f

    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v19

    iget-object v13, v4, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v0, v4, LX/0PoY;->A0u:Ljava/lang/String;

    move-object/from16 v148, v0

    iget-object v0, v4, LX/0PoY;->A0z:Ljava/lang/String;

    move-object/from16 v147, v0

    iget-object v12, v4, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0PoY;->A12:Ljava/lang/String;

    move-object/from16 v146, v0

    iget-object v0, v4, LX/0PoY;->A0t:Ljava/lang/String;

    move-object/from16 v145, v0

    iget-object v0, v4, LX/0PoY;->A11:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-boolean v0, v4, LX/0PoY;->A1M:Z

    move/from16 v143, v0

    iget-boolean v0, v4, LX/0PoY;->A1P:Z

    move/from16 v142, v0

    iget-boolean v0, v4, LX/0PoY;->A1H:Z

    move/from16 v141, v0

    iget-object v0, v4, LX/0PoY;->A0p:Ljava/lang/Double;

    move-object/from16 v140, v0

    iget-object v0, v4, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v4, LX/0PoY;->A0s:Ljava/lang/String;

    move-object/from16 v138, v0

    iget v0, v4, LX/0PoY;->A03:I

    move/from16 v137, v0

    iget v0, v4, LX/0PoY;->A01:I

    move/from16 v136, v0

    iget-object v11, v4, LX/0PoY;->A14:LX/02bQ;

    iget-boolean v0, v4, LX/0PoY;->A1O:Z

    move/from16 v135, v0

    iget-object v10, v4, LX/0PoY;->A13:LX/02bQ;

    iget-object v0, v4, LX/0PoY;->A0S:LX/0ZSB;

    move-object/from16 v134, v0

    iget-object v0, v4, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v133, v0

    iget-object v0, v4, LX/0PoY;->A0B:LX/0qO3;

    move-object/from16 v131, v0

    iget-object v0, v4, LX/0PoY;->A0k:LX/0teQ;

    move-object/from16 v130, v0

    iget-object v0, v4, LX/0PoY;->A0i:LX/0lfK;

    move-object/from16 v129, v0

    iget-object v0, v4, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v128, v0

    iget-object v0, v4, LX/0PoY;->A09:LX/0j52;

    move-object/from16 v127, v0

    iget-boolean v0, v4, LX/0PoY;->A16:Z

    move/from16 v126, v0

    iget-object v0, v4, LX/0PoY;->A0X:LX/0Lk7;

    move-object/from16 v125, v0

    iget-object v0, v4, LX/0PoY;->A0G:LX/0teN;

    move-object/from16 v124, v0

    iget-object v0, v4, LX/0PoY;->A0H:LX/0j5Z;

    move-object/from16 v123, v0

    iget-object v0, v4, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v122, v0

    iget-object v0, v4, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v121, v0

    iget-object v0, v4, LX/0PoY;->A0P:LX/0q6J;

    move-object/from16 v120, v0

    iget-object v0, v4, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v119, v0

    iget-object v0, v4, LX/0PoY;->A0l:LX/0piK;

    move-object/from16 v118, v0

    iget-object v0, v4, LX/0PoY;->A0K:LX/0r0q;

    move-object/from16 v117, v0

    iget-object v0, v4, LX/0PoY;->A0J:LX/0qcN;

    move-object/from16 v116, v0

    iget-object v0, v4, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v115, v0

    iget-object v0, v4, LX/0PoY;->A0F:LX/0so7;

    move-object/from16 v114, v0

    iget-object v0, v4, LX/0PoY;->A0I:LX/0qcZ;

    move-object/from16 v113, v0

    iget-object v0, v4, LX/0PoY;->A0m:LX/0vnr;

    move-object/from16 v112, v0

    iget-object v0, v4, LX/0PoY;->A0U:LX/0PoS;

    move-object/from16 v111, v0

    iget-object v9, v4, LX/0PoY;->A0T:LX/0PoM;

    iget-object v0, v4, LX/0PoY;->A0W:LX/0OtW;

    move-object/from16 v110, v0

    iget-boolean v0, v4, LX/0PoY;->A1E:Z

    move/from16 v109, v0

    iget-boolean v0, v4, LX/0PoY;->A1F:Z

    move/from16 v108, v0

    iget-boolean v0, v4, LX/0PoY;->A1G:Z

    move/from16 v107, v0

    iget-boolean v0, v4, LX/0PoY;->A1D:Z

    move/from16 v106, v0

    iget-boolean v0, v4, LX/0PoY;->A1B:Z

    move/from16 v104, v0

    iget-boolean v0, v4, LX/0PoY;->A1Q:Z

    move/from16 v103, v0

    iget-object v8, v4, LX/0PoY;->A0V:LX/0lwH;

    iget v0, v4, LX/0PoY;->A04:I

    move/from16 v102, v0

    iget v0, v4, LX/0PoY;->A05:I

    move/from16 v101, v0

    iget v0, v4, LX/0PoY;->A02:I

    move/from16 v100, v0

    iget-object v0, v4, LX/0PoY;->A0w:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-boolean v0, v4, LX/0PoY;->A1I:Z

    move/from16 v97, v0

    iget-object v0, v4, LX/0PoY;->A0x:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v4, LX/0PoY;->A0y:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v4, LX/0PoY;->A10:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-boolean v0, v4, LX/0PoY;->A1L:Z

    move/from16 v93, v0

    iget-boolean v0, v4, LX/0PoY;->A17:Z

    move/from16 v92, v0

    iget-boolean v0, v4, LX/0PoY;->A1N:Z

    move/from16 v91, v0

    iget-object v0, v4, LX/0PoY;->A06:LX/071H;

    move-object/from16 v90, v0

    iget-boolean v0, v4, LX/0PoY;->A1J:Z

    move/from16 v84, v0

    iget-object v0, v4, LX/0PoY;->A0D:LX/0ojO;

    move-object/from16 v78, v0

    iget-wide v0, v4, LX/0PoY;->A00:D

    move-wide/from16 v82, v0

    iget-boolean v0, v4, LX/0PoY;->A19:Z

    move/from16 v74, v0

    iget-boolean v0, v4, LX/0PoY;->A1K:Z

    move/from16 v63, v0

    iget-object v0, v4, LX/0PoY;->A0n:LX/0TaS;

    move-object/from16 v58, v0

    iget-object v0, v4, LX/0PoY;->A0h:LX/0vdp;

    move-object/from16 v55, v0

    iget-boolean v0, v4, LX/0PoY;->A15:Z

    move/from16 v53, v0

    iget-object v0, v4, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v51, v0

    iget-boolean v0, v4, LX/0PoY;->A1A:Z

    move/from16 v50, v0

    iget-object v0, v4, LX/0PoY;->A0q:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0PoY;->A0N:LX/0OuX;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/0PoY;->A0Z:LX/0qFA;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0PoY;->A0a:LX/0qS1;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0PoY;->A0Y:LX/0qS0;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0PoY;->A0d:LX/0qcO;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0PoY;->A0c:LX/0pi5;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0PoY;->A0b:LX/0qc9;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/0PoY;->A18:Z

    move/from16 v20, v0

    iget-object v15, v4, LX/0PoY;->A08:LX/0gRS;

    iget-object v14, v4, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v147 .. v147}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v0, v76

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v146 .. v146}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v144 .. v144}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v139 .. v139}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v66

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0PoY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0PoY;->A0v:Ljava/lang/String;

    move-object/from16 v0, v148

    iput-object v0, v4, LX/0PoY;->A0u:Ljava/lang/String;

    move-object/from16 v0, v147

    iput-object v0, v4, LX/0PoY;->A0z:Ljava/lang/String;

    iput-object v12, v4, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v146

    iput-object v0, v4, LX/0PoY;->A12:Ljava/lang/String;

    move-object/from16 v0, v145

    iput-object v0, v4, LX/0PoY;->A0t:Ljava/lang/String;

    move-object/from16 v0, v144

    iput-object v0, v4, LX/0PoY;->A11:Ljava/lang/String;

    move/from16 v0, v143

    iput-boolean v0, v4, LX/0PoY;->A1M:Z

    move/from16 v0, v142

    iput-boolean v0, v4, LX/0PoY;->A1P:Z

    move/from16 v0, v141

    iput-boolean v0, v4, LX/0PoY;->A1H:Z

    move-object/from16 v0, v140

    iput-object v0, v4, LX/0PoY;->A0p:Ljava/lang/Double;

    move-object/from16 v0, v139

    iput-object v0, v4, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v0, v138

    iput-object v0, v4, LX/0PoY;->A0s:Ljava/lang/String;

    move/from16 v0, v137

    iput v0, v4, LX/0PoY;->A03:I

    move/from16 v0, v136

    iput v0, v4, LX/0PoY;->A01:I

    iput-object v11, v4, LX/0PoY;->A14:LX/02bQ;

    move/from16 v0, v135

    iput-boolean v0, v4, LX/0PoY;->A1O:Z

    iput-object v10, v4, LX/0PoY;->A13:LX/02bQ;

    move-object/from16 v0, v134

    iput-object v0, v4, LX/0PoY;->A0S:LX/0ZSB;

    move-object/from16 v0, v133

    iput-object v0, v4, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v131

    iput-object v0, v4, LX/0PoY;->A0B:LX/0qO3;

    move-object/from16 v0, v130

    iput-object v0, v4, LX/0PoY;->A0k:LX/0teQ;

    move-object/from16 v0, v129

    iput-object v0, v4, LX/0PoY;->A0i:LX/0lfK;

    move-object/from16 v0, v128

    iput-object v0, v4, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v127

    iput-object v0, v4, LX/0PoY;->A09:LX/0j52;

    move/from16 v0, v126

    iput-boolean v0, v4, LX/0PoY;->A16:Z

    move-object/from16 v0, v125

    iput-object v0, v4, LX/0PoY;->A0X:LX/0Lk7;

    move-object/from16 v0, v124

    iput-object v0, v4, LX/0PoY;->A0G:LX/0teN;

    move-object/from16 v0, v123

    iput-object v0, v4, LX/0PoY;->A0H:LX/0j5Z;

    move-object/from16 v0, v122

    iput-object v0, v4, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v121

    iput-object v0, v4, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v120

    iput-object v0, v4, LX/0PoY;->A0P:LX/0q6J;

    move-object/from16 v0, v119

    iput-object v0, v4, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v118

    iput-object v0, v4, LX/0PoY;->A0l:LX/0piK;

    move-object/from16 v0, v117

    iput-object v0, v4, LX/0PoY;->A0K:LX/0r0q;

    move-object/from16 v0, v116

    iput-object v0, v4, LX/0PoY;->A0J:LX/0qcN;

    move-object/from16 v0, v115

    iput-object v0, v4, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v114

    iput-object v0, v4, LX/0PoY;->A0F:LX/0so7;

    move-object/from16 v0, v113

    iput-object v0, v4, LX/0PoY;->A0I:LX/0qcZ;

    move-object/from16 v0, v112

    iput-object v0, v4, LX/0PoY;->A0m:LX/0vnr;

    move-object/from16 v0, v111

    iput-object v0, v4, LX/0PoY;->A0U:LX/0PoS;

    iput-object v9, v4, LX/0PoY;->A0T:LX/0PoM;

    move-object/from16 v0, v110

    iput-object v0, v4, LX/0PoY;->A0W:LX/0OtW;

    move/from16 v0, v109

    iput-boolean v0, v4, LX/0PoY;->A1E:Z

    move/from16 v0, v108

    iput-boolean v0, v4, LX/0PoY;->A1F:Z

    move/from16 v0, v107

    iput-boolean v0, v4, LX/0PoY;->A1G:Z

    move/from16 v0, v106

    iput-boolean v0, v4, LX/0PoY;->A1D:Z

    move/from16 v0, v104

    iput-boolean v0, v4, LX/0PoY;->A1B:Z

    move/from16 v0, v103

    iput-boolean v0, v4, LX/0PoY;->A1Q:Z

    iput-object v8, v4, LX/0PoY;->A0V:LX/0lwH;

    move/from16 v0, v102

    iput v0, v4, LX/0PoY;->A04:I

    move/from16 v0, v101

    iput v0, v4, LX/0PoY;->A05:I

    move/from16 v0, v100

    iput v0, v4, LX/0PoY;->A02:I

    move-object/from16 v0, v98

    iput-object v0, v4, LX/0PoY;->A0w:Ljava/lang/String;

    move/from16 v0, v97

    iput-boolean v0, v4, LX/0PoY;->A1I:Z

    move-object/from16 v0, v96

    iput-object v0, v4, LX/0PoY;->A0x:Ljava/lang/String;

    move-object/from16 v0, v95

    iput-object v0, v4, LX/0PoY;->A0y:Ljava/lang/String;

    move-object/from16 v0, v94

    iput-object v0, v4, LX/0PoY;->A10:Ljava/lang/String;

    move/from16 v0, v93

    iput-boolean v0, v4, LX/0PoY;->A1L:Z

    move/from16 v0, v92

    iput-boolean v0, v4, LX/0PoY;->A17:Z

    move/from16 v0, v91

    iput-boolean v0, v4, LX/0PoY;->A1N:Z

    move-object/from16 v0, v90

    iput-object v0, v4, LX/0PoY;->A06:LX/071H;

    move/from16 v0, v84

    iput-boolean v0, v4, LX/0PoY;->A1J:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0PoY;->A1C:Z

    move-object/from16 v0, v78

    iput-object v0, v4, LX/0PoY;->A0D:LX/0ojO;

    move-wide/from16 v0, v82

    iput-wide v0, v4, LX/0PoY;->A00:D

    move/from16 v0, v74

    iput-boolean v0, v4, LX/0PoY;->A19:Z

    move/from16 v0, v63

    iput-boolean v0, v4, LX/0PoY;->A1K:Z

    move-object/from16 v0, v58

    iput-object v0, v4, LX/0PoY;->A0n:LX/0TaS;

    move-object/from16 v0, v55

    iput-object v0, v4, LX/0PoY;->A0h:LX/0vdp;

    move/from16 v0, v53

    iput-boolean v0, v4, LX/0PoY;->A15:Z

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v50

    iput-boolean v0, v4, LX/0PoY;->A1A:Z

    move-object/from16 v0, v47

    iput-object v0, v4, LX/0PoY;->A0q:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0PoY;->A0N:LX/0OuX;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0PoY;->A0Z:LX/0qFA;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0PoY;->A0a:LX/0qS1;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0PoY;->A0Y:LX/0qS0;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0PoY;->A0d:LX/0qcO;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0PoY;->A0c:LX/0pi5;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0PoY;->A0b:LX/0qc9;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0PoY;->A18:Z

    iput-object v15, v4, LX/0PoY;->A08:LX/0gRS;

    iput-object v14, v4, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_22e

    invoke-interface {v5}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_22e

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v11

    :goto_ef
    iget-boolean v0, v4, LX/0PoY;->A1A:Z

    move/from16 v19, v0

    if-eqz v0, :cond_218

    if-eqz v11, :cond_218

    iget-object v13, v4, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v0, v4, LX/0PoY;->A0u:Ljava/lang/String;

    move-object/from16 v148, v0

    iget-object v0, v4, LX/0PoY;->A0z:Ljava/lang/String;

    move-object/from16 v147, v0

    iget-object v12, v4, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0PoY;->A12:Ljava/lang/String;

    move-object/from16 v146, v0

    iget-object v0, v4, LX/0PoY;->A0t:Ljava/lang/String;

    move-object/from16 v145, v0

    iget-object v0, v4, LX/0PoY;->A11:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-boolean v0, v4, LX/0PoY;->A1M:Z

    move/from16 v143, v0

    iget-boolean v0, v4, LX/0PoY;->A1P:Z

    move/from16 v142, v0

    iget-boolean v0, v4, LX/0PoY;->A1H:Z

    move/from16 v141, v0

    iget-object v0, v4, LX/0PoY;->A0p:Ljava/lang/Double;

    move-object/from16 v140, v0

    iget-object v0, v4, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v4, LX/0PoY;->A0s:Ljava/lang/String;

    move-object/from16 v138, v0

    iget v0, v4, LX/0PoY;->A03:I

    move/from16 v137, v0

    iget v0, v4, LX/0PoY;->A01:I

    move/from16 v136, v0

    iget-object v0, v4, LX/0PoY;->A14:LX/02bQ;

    move-object/from16 v135, v0

    iget-boolean v0, v4, LX/0PoY;->A1O:Z

    move/from16 v134, v0

    iget-object v10, v4, LX/0PoY;->A13:LX/02bQ;

    iget-object v0, v4, LX/0PoY;->A0S:LX/0ZSB;

    move-object/from16 v133, v0

    iget-object v0, v4, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v131, v0

    iget-object v0, v4, LX/0PoY;->A0B:LX/0qO3;

    move-object/from16 v130, v0

    iget-object v0, v4, LX/0PoY;->A0k:LX/0teQ;

    move-object/from16 v129, v0

    iget-object v0, v4, LX/0PoY;->A0i:LX/0lfK;

    move-object/from16 v128, v0

    iget-object v0, v4, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v127, v0

    iget-object v0, v4, LX/0PoY;->A09:LX/0j52;

    move-object/from16 v126, v0

    iget-boolean v0, v4, LX/0PoY;->A16:Z

    move/from16 v125, v0

    iget-object v0, v4, LX/0PoY;->A0X:LX/0Lk7;

    move-object/from16 v124, v0

    iget-object v0, v4, LX/0PoY;->A0G:LX/0teN;

    move-object/from16 v123, v0

    iget-object v0, v4, LX/0PoY;->A0H:LX/0j5Z;

    move-object/from16 v122, v0

    iget-object v0, v4, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v121, v0

    iget-object v0, v4, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v120, v0

    iget-object v0, v4, LX/0PoY;->A0P:LX/0q6J;

    move-object/from16 v119, v0

    iget-object v0, v4, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v118, v0

    iget-object v0, v4, LX/0PoY;->A0l:LX/0piK;

    move-object/from16 v117, v0

    iget-object v0, v4, LX/0PoY;->A0K:LX/0r0q;

    move-object/from16 v116, v0

    iget-object v0, v4, LX/0PoY;->A0J:LX/0qcN;

    move-object/from16 v115, v0

    iget-object v0, v4, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v114, v0

    iget-object v0, v4, LX/0PoY;->A0F:LX/0so7;

    move-object/from16 v113, v0

    iget-object v0, v4, LX/0PoY;->A0I:LX/0qcZ;

    move-object/from16 v112, v0

    iget-object v0, v4, LX/0PoY;->A0m:LX/0vnr;

    move-object/from16 v111, v0

    iget-object v0, v4, LX/0PoY;->A0U:LX/0PoS;

    move-object/from16 v110, v0

    iget-object v9, v4, LX/0PoY;->A0T:LX/0PoM;

    iget-object v0, v4, LX/0PoY;->A0W:LX/0OtW;

    move-object/from16 v109, v0

    iget-boolean v0, v4, LX/0PoY;->A1E:Z

    move/from16 v108, v0

    iget-boolean v0, v4, LX/0PoY;->A1F:Z

    move/from16 v107, v0

    iget-boolean v0, v4, LX/0PoY;->A1G:Z

    move/from16 v106, v0

    iget-boolean v0, v4, LX/0PoY;->A1D:Z

    move/from16 v104, v0

    iget-boolean v0, v4, LX/0PoY;->A1B:Z

    move/from16 v103, v0

    iget-boolean v0, v4, LX/0PoY;->A1Q:Z

    move/from16 v102, v0

    iget-object v8, v4, LX/0PoY;->A0V:LX/0lwH;

    iget v0, v4, LX/0PoY;->A04:I

    move/from16 v101, v0

    iget v0, v4, LX/0PoY;->A05:I

    move/from16 v100, v0

    iget v0, v4, LX/0PoY;->A02:I

    move/from16 v98, v0

    iget-object v0, v4, LX/0PoY;->A0w:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-boolean v0, v4, LX/0PoY;->A1I:Z

    move/from16 v96, v0

    iget-object v0, v4, LX/0PoY;->A0x:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v4, LX/0PoY;->A0y:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v4, LX/0PoY;->A10:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-boolean v0, v4, LX/0PoY;->A1L:Z

    move/from16 v92, v0

    iget-boolean v0, v4, LX/0PoY;->A17:Z

    move/from16 v91, v0

    iget-boolean v0, v4, LX/0PoY;->A1N:Z

    move/from16 v90, v0

    iget-object v0, v4, LX/0PoY;->A06:LX/071H;

    move-object/from16 v84, v0

    iget-boolean v0, v4, LX/0PoY;->A1J:Z

    move/from16 v78, v0

    iget-boolean v0, v4, LX/0PoY;->A1C:Z

    move/from16 v74, v0

    iget-object v0, v4, LX/0PoY;->A0D:LX/0ojO;

    move-object/from16 v63, v0

    iget-wide v0, v4, LX/0PoY;->A00:D

    move-wide/from16 v82, v0

    iget-boolean v0, v4, LX/0PoY;->A19:Z

    move/from16 v58, v0

    iget-boolean v0, v4, LX/0PoY;->A1K:Z

    move/from16 v55, v0

    iget-object v0, v4, LX/0PoY;->A0n:LX/0TaS;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0PoY;->A0h:LX/0vdp;

    move-object/from16 v52, v0

    iget-boolean v0, v4, LX/0PoY;->A15:Z

    move/from16 v51, v0

    iget-object v0, v4, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0PoY;->A0N:LX/0OuX;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/0PoY;->A0Z:LX/0qFA;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0PoY;->A0a:LX/0qS1;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0PoY;->A0Y:LX/0qS0;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0PoY;->A0d:LX/0qcO;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0PoY;->A0c:LX/0pi5;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0PoY;->A0b:LX/0qc9;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/0PoY;->A18:Z

    move/from16 v20, v0

    iget-object v15, v4, LX/0PoY;->A08:LX/0gRS;

    iget-object v14, v4, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v147 .. v147}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v0, v76

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v146 .. v146}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v144 .. v144}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v139 .. v139}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v135

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    move-object/from16 v0, v110

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v66

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0PoY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0PoY;->A0v:Ljava/lang/String;

    move-object/from16 v0, v148

    iput-object v0, v4, LX/0PoY;->A0u:Ljava/lang/String;

    move-object/from16 v0, v147

    iput-object v0, v4, LX/0PoY;->A0z:Ljava/lang/String;

    iput-object v12, v4, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v146

    iput-object v0, v4, LX/0PoY;->A12:Ljava/lang/String;

    move-object/from16 v0, v145

    iput-object v0, v4, LX/0PoY;->A0t:Ljava/lang/String;

    move-object/from16 v0, v144

    iput-object v0, v4, LX/0PoY;->A11:Ljava/lang/String;

    move/from16 v0, v143

    iput-boolean v0, v4, LX/0PoY;->A1M:Z

    move/from16 v0, v142

    iput-boolean v0, v4, LX/0PoY;->A1P:Z

    move/from16 v0, v141

    iput-boolean v0, v4, LX/0PoY;->A1H:Z

    move-object/from16 v0, v140

    iput-object v0, v4, LX/0PoY;->A0p:Ljava/lang/Double;

    move-object/from16 v0, v139

    iput-object v0, v4, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v0, v138

    iput-object v0, v4, LX/0PoY;->A0s:Ljava/lang/String;

    move/from16 v0, v137

    iput v0, v4, LX/0PoY;->A03:I

    move/from16 v0, v136

    iput v0, v4, LX/0PoY;->A01:I

    move-object/from16 v0, v135

    iput-object v0, v4, LX/0PoY;->A14:LX/02bQ;

    move/from16 v0, v134

    iput-boolean v0, v4, LX/0PoY;->A1O:Z

    iput-object v10, v4, LX/0PoY;->A13:LX/02bQ;

    move-object/from16 v0, v133

    iput-object v0, v4, LX/0PoY;->A0S:LX/0ZSB;

    move-object/from16 v0, v131

    iput-object v0, v4, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v130

    iput-object v0, v4, LX/0PoY;->A0B:LX/0qO3;

    move-object/from16 v0, v129

    iput-object v0, v4, LX/0PoY;->A0k:LX/0teQ;

    move-object/from16 v0, v128

    iput-object v0, v4, LX/0PoY;->A0i:LX/0lfK;

    move-object/from16 v0, v127

    iput-object v0, v4, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v126

    iput-object v0, v4, LX/0PoY;->A09:LX/0j52;

    move/from16 v0, v125

    iput-boolean v0, v4, LX/0PoY;->A16:Z

    move-object/from16 v0, v124

    iput-object v0, v4, LX/0PoY;->A0X:LX/0Lk7;

    move-object/from16 v0, v123

    iput-object v0, v4, LX/0PoY;->A0G:LX/0teN;

    move-object/from16 v0, v122

    iput-object v0, v4, LX/0PoY;->A0H:LX/0j5Z;

    move-object/from16 v0, v121

    iput-object v0, v4, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v120

    iput-object v0, v4, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v119

    iput-object v0, v4, LX/0PoY;->A0P:LX/0q6J;

    move-object/from16 v0, v118

    iput-object v0, v4, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v117

    iput-object v0, v4, LX/0PoY;->A0l:LX/0piK;

    move-object/from16 v0, v116

    iput-object v0, v4, LX/0PoY;->A0K:LX/0r0q;

    move-object/from16 v0, v115

    iput-object v0, v4, LX/0PoY;->A0J:LX/0qcN;

    move-object/from16 v0, v114

    iput-object v0, v4, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v113

    iput-object v0, v4, LX/0PoY;->A0F:LX/0so7;

    move-object/from16 v0, v112

    iput-object v0, v4, LX/0PoY;->A0I:LX/0qcZ;

    move-object/from16 v0, v111

    iput-object v0, v4, LX/0PoY;->A0m:LX/0vnr;

    move-object/from16 v0, v110

    iput-object v0, v4, LX/0PoY;->A0U:LX/0PoS;

    iput-object v9, v4, LX/0PoY;->A0T:LX/0PoM;

    move-object/from16 v0, v109

    iput-object v0, v4, LX/0PoY;->A0W:LX/0OtW;

    move/from16 v0, v108

    iput-boolean v0, v4, LX/0PoY;->A1E:Z

    move/from16 v0, v107

    iput-boolean v0, v4, LX/0PoY;->A1F:Z

    move/from16 v0, v106

    iput-boolean v0, v4, LX/0PoY;->A1G:Z

    move/from16 v0, v104

    iput-boolean v0, v4, LX/0PoY;->A1D:Z

    move/from16 v0, v103

    iput-boolean v0, v4, LX/0PoY;->A1B:Z

    move/from16 v0, v102

    iput-boolean v0, v4, LX/0PoY;->A1Q:Z

    iput-object v8, v4, LX/0PoY;->A0V:LX/0lwH;

    move/from16 v0, v101

    iput v0, v4, LX/0PoY;->A04:I

    move/from16 v0, v100

    iput v0, v4, LX/0PoY;->A05:I

    move/from16 v0, v98

    iput v0, v4, LX/0PoY;->A02:I

    move-object/from16 v0, v97

    iput-object v0, v4, LX/0PoY;->A0w:Ljava/lang/String;

    move/from16 v0, v96

    iput-boolean v0, v4, LX/0PoY;->A1I:Z

    move-object/from16 v0, v95

    iput-object v0, v4, LX/0PoY;->A0x:Ljava/lang/String;

    move-object/from16 v0, v94

    iput-object v0, v4, LX/0PoY;->A0y:Ljava/lang/String;

    move-object/from16 v0, v93

    iput-object v0, v4, LX/0PoY;->A10:Ljava/lang/String;

    move/from16 v0, v92

    iput-boolean v0, v4, LX/0PoY;->A1L:Z

    move/from16 v0, v91

    iput-boolean v0, v4, LX/0PoY;->A17:Z

    move/from16 v0, v90

    iput-boolean v0, v4, LX/0PoY;->A1N:Z

    move-object/from16 v0, v84

    iput-object v0, v4, LX/0PoY;->A06:LX/071H;

    move/from16 v0, v78

    iput-boolean v0, v4, LX/0PoY;->A1J:Z

    move/from16 v0, v74

    iput-boolean v0, v4, LX/0PoY;->A1C:Z

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0PoY;->A0D:LX/0ojO;

    move-wide/from16 v0, v82

    iput-wide v0, v4, LX/0PoY;->A00:D

    move/from16 v0, v58

    iput-boolean v0, v4, LX/0PoY;->A19:Z

    move/from16 v0, v55

    iput-boolean v0, v4, LX/0PoY;->A1K:Z

    move-object/from16 v0, v53

    iput-object v0, v4, LX/0PoY;->A0n:LX/0TaS;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0PoY;->A0h:LX/0vdp;

    move/from16 v0, v51

    iput-boolean v0, v4, LX/0PoY;->A15:Z

    move-object/from16 v0, v50

    iput-object v0, v4, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0PoY;->A1A:Z

    iput-object v11, v4, LX/0PoY;->A0q:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0PoY;->A0N:LX/0OuX;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0PoY;->A0Z:LX/0qFA;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0PoY;->A0a:LX/0qS1;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0PoY;->A0Y:LX/0qS0;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0PoY;->A0d:LX/0qcO;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0PoY;->A0c:LX/0pi5;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0PoY;->A0b:LX/0qc9;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0PoY;->A18:Z

    iput-object v15, v4, LX/0PoY;->A08:LX/0gRS;

    iput-object v14, v4, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_218
    iget-object v8, v4, LX/0PoY;->A0v:Ljava/lang/String;

    if-eqz v8, :cond_230

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a5c00003b5fL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22d

    const/4 v1, 0x0

    :goto_f0
    if-eqz v1, :cond_230

    invoke-static {v8}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v187 .. v187}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0lR7;

    move-object/from16 v0, v85

    invoke-direct {v8, v0, v9}, LX/0lR7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v10}, LX/0nSU;->A00(LX/0lR7;Ljava/lang/String;)V

    :goto_f1
    iget-boolean v1, v4, LX/0PoY;->A1A:Z

    move/from16 v0, v79

    if-ne v1, v0, :cond_231

    :goto_f2
    const/16 v118, 0x1

    :cond_219
    invoke-static/range {v29 .. v29}, LX/019X;->A00(LX/06oj;)LX/0NQz;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/061G;->A00(LX/0NQz;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_21a

    const/4 v10, 0x1

    :cond_21a
    invoke-static/range {v29 .. v29}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_22a

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8108ea00193382L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21b

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v8, 0x8208ea001c13c2L

    invoke-static {v1, v8, v9}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_21b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_21b
    if-eqz v0, :cond_22a

    :goto_f3
    if-nez v28, :cond_21c

    if-nez v16, :cond_21c

    if-nez v30, :cond_21c

    const/16 v111, 0x0

    if-eqz v23, :cond_21d

    :cond_21c
    const/16 v111, 0x1

    :cond_21d
    const v10, -0x150e6c5

    move-object/from16 v1, v29

    invoke-virtual {v1, v10, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    move-object/from16 v1, v87

    invoke-direct {v8, v1, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Lx7;

    invoke-direct {v1, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0P8Y;->A00(LX/0Lx7;)Z

    move-result v1

    const/16 v114, 0x0

    if-eqz v1, :cond_21e

    const/16 v114, 0x1

    :cond_21e
    if-eqz v4, :cond_21f

    iget-boolean v8, v4, LX/0PoY;->A1A:Z

    move/from16 v1, v79

    if-ne v8, v1, :cond_21f

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x208113bf00046ecdL    # 4.075746494931455E-152

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v120, 0x1

    if-nez v1, :cond_220

    :cond_21f
    const/16 v120, 0x0

    :cond_220
    if-eqz v5, :cond_221

    invoke-interface {v5}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    const/16 v121, 0x1

    if-nez v1, :cond_222

    :cond_221
    const/16 v121, 0x0

    :cond_222
    if-eqz v118, :cond_229

    sget-object v9, LX/0av5;->A00:LX/0av5;

    const v1, -0x411acc35

    move-object/from16 v5, v29

    invoke-virtual {v5, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0UtI;

    invoke-direct {v1, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1, v6}, LX/0av5;->A00(LX/0UtI;Lcom/instagram/common/session/UserSession;)LX/1Phc;

    move-result-object v1

    if-eqz v1, :cond_229

    new-instance v10, LX/12zs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/12zs;->A00:LX/1Phc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f4
    if-eqz v4, :cond_228

    iget-boolean v5, v4, LX/0PoY;->A1A:Z

    move/from16 v1, v79

    if-ne v5, v1, :cond_228

    :goto_f5
    const/16 v119, 0x1

    :cond_223
    if-eqz v4, :cond_227

    invoke-static {v6}, LX/0PwL;->A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;

    move-result-object v8

    iget-object v1, v4, LX/0PoY;->A13:LX/02bQ;

    invoke-static {v1}, LX/0OzC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v1, v79

    if-le v5, v1, :cond_225

    invoke-virtual {v8, v0, v9}, LX/0PwL;->A02(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v5

    :cond_224
    :goto_f6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v109

    :goto_f7
    new-instance v102, LX/070j;

    move-object/from16 v11, v102

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qfj;

    move-object/from16 v100, v1

    move-object/from16 v101, v80

    move-object/from16 v103, v10

    move-object/from16 v104, v42

    move-object/from16 v106, v4

    move-object/from16 v107, v85

    move-object/from16 v108, v0

    move/from16 v110, v189

    move/from16 v112, v79

    move/from16 v113, v79

    move/from16 v115, v2

    move/from16 v116, v79

    move/from16 v117, v2

    invoke-direct/range {v100 .. v121}, LX/0Qfj;-><init>(LX/061D;LX/070j;LX/0geV;LX/0pV2;LX/1Pgf;LX/0PoY;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_225
    if-ne v5, v1, :cond_226

    iget v5, v8, LX/0PwL;->A02:I

    if-eqz v0, :cond_224

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_224

    if-gt v1, v5, :cond_224

    move v5, v1

    goto :goto_f6

    :cond_226
    const/16 v109, 0x0

    goto :goto_f7

    :cond_227
    move-object/from16 v109, v85

    goto :goto_f7

    :cond_228
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x8113c900016efeL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v119, 0x0

    if-eqz v1, :cond_223

    goto :goto_f5

    :cond_229
    move-object/from16 v10, v85

    goto/16 :goto_f4

    :cond_22a
    if-eqz v10, :cond_22c

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8108ea00163381L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22b

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v8, 0x8208ea001513bfL

    invoke-static {v1, v8, v9}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_22b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_22b
    if-eqz v0, :cond_22c

    goto/16 :goto_f3

    :cond_22c
    const/4 v0, 0x0

    goto/16 :goto_f3

    :cond_22d
    const-class v9, LX/0nSU;

    const/16 v1, 0xd

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v6, v9, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nSU;

    goto/16 :goto_f0

    :cond_22e
    const/4 v11, 0x0

    goto/16 :goto_ef

    :cond_22f
    const/4 v4, 0x0

    :cond_230
    if-eqz v4, :cond_231

    goto/16 :goto_f1

    :cond_231
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113c900006efdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v118, 0x0

    if-eqz v0, :cond_219

    goto/16 :goto_f2

    :cond_232
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_233

    new-instance v4, LX/0LXE;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_233
    move-object v0, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_ee

    :cond_234
    if-eqz v74, :cond_235

    move-object/from16 v0, v186

    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qea;->A00:LX/061D;

    iput-object v4, v1, LX/0Qea;->A01:LX/070j;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0Qea;->A02:LX/0qcO;

    iput-object v5, v1, LX/0Qea;->A03:Ljava/lang/String;

    :goto_f8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_235
    if-eqz v78, :cond_236

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdp;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdp;->A01:LX/070j;

    move-object/from16 v0, v78

    iput-object v0, v1, LX/0Qdp;->A02:LX/0pi5;

    goto :goto_f8

    :cond_236
    if-eqz v47, :cond_237

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdr;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdr;->A01:LX/070j;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0Qdr;->A02:LX/0piK;

    goto :goto_f8

    :cond_237
    if-eqz v52, :cond_238

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdf;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdf;->A01:LX/070j;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0Qdf;->A02:LX/0so7;

    goto :goto_f8

    :cond_238
    if-eqz v51, :cond_239

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdg;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdg;->A01:LX/070j;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0Qdg;->A02:LX/0qcZ;

    goto :goto_f8

    :cond_239
    if-eqz v39, :cond_241

    if-nez v28, :cond_23a

    if-nez v16, :cond_23a

    if-nez v30, :cond_23a

    if-eqz v23, :cond_23b

    :cond_23a
    const/16 v19, 0x1

    :cond_23b
    invoke-interface/range {v55 .. v55}, LX/0wkL;->CYj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23c

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    if-nez v5, :cond_23d

    :cond_23c
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :cond_23d
    if-eqz v46, :cond_23e

    invoke-interface/range {v46 .. v46}, LX/0wkM;->DhA()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v46 .. v46}, LX/0wkM;->BLy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23f

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_f9
    invoke-interface/range {v46 .. v46}, LX/0wkM;->BLv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_240

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_240

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_fa
    sget-object v9, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0OuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0OuX;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0OuX;->A04:LX/02bQ;

    iput-object v4, v1, LX/0OuX;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0OuX;->A01:Ljava/lang/Long;

    iput-object v10, v1, LX/0OuX;->A00:Ljava/lang/Long;

    iput-object v9, v1, LX/0OuX;->A05:LX/02bQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/070j;

    move-object v8, v5

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v4, LX/0Qeb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v4, LX/0Qeb;->A00:LX/061D;

    iput-object v5, v4, LX/0Qeb;->A01:LX/070j;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0Qeb;->A04:Z

    iput-object v1, v4, LX/0Qeb;->A02:LX/0OuX;

    const-string v1, "ChatQuoteAttachmentPreview"

    invoke-interface {v4}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qeb;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v56

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_23e
    move-object/from16 v4, v85

    :cond_23f
    move-object/from16 v8, v85

    if-eqz v46, :cond_240

    goto :goto_f9

    :cond_240
    move-object/from16 v10, v85

    goto :goto_fa

    :cond_241
    if-eqz v53, :cond_242

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qde;->A00:LX/061D;

    iput-object v4, v1, LX/0Qde;->A01:LX/070j;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0Qde;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    goto/16 :goto_f8

    :cond_242
    if-eqz v22, :cond_246

    if-eqz v21, :cond_243

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DxN()Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_244

    :cond_243
    const/4 v5, 0x0

    :cond_244
    const/4 v4, 0x0

    if-eqz v5, :cond_245

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81133f00256c21L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_245

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81133f002a6c22L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_245

    const/4 v4, 0x1

    :cond_245
    new-instance v5, LX/070j;

    move-object v8, v5

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QeA;->A00:LX/061D;

    iput-object v5, v1, LX/0QeA;->A01:LX/070j;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0QeA;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean v4, v1, LX/0QeA;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_246
    if-eqz v25, :cond_24d

    move-object/from16 v0, v190

    iget-object v12, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v12, LX/02fj;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v0, :cond_24c

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DfW()Ljava/lang/String;

    move-result-object v91

    if-eqz v91, :cond_24c

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DfY()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_24c

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DfX()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_24c

    move-object/from16 v0, v25

    iget-object v14, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A00:Ljava/lang/String;

    move-object/from16 v93, v72

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v8

    :try_start_0
    const-string/jumbo v0, "yyyy-MM-dd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string/jumbo v4, "yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_249

    invoke-virtual {v1, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_249

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string v0, "en"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_247

    const-string v11, "MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v11, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u2014 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v93

    goto :goto_fc

    :cond_247
    move/from16 v0, v76

    invoke-static {v0, v8}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v11

    instance-of v0, v11, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_248

    check-cast v11, Ljava/text/SimpleDateFormat;

    goto :goto_fb

    :cond_248
    const/4 v11, 0x0

    :goto_fb
    if-eqz v11, :cond_249

    invoke-virtual {v11}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "[/\\-.]?y+[/\\-.]?"

    new-instance v11, LX/019u;

    invoke-direct {v11, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v72

    invoke-virtual {v11, v13, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v11, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2013"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v93
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_249
    :goto_fc
    iget-object v0, v12, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_24a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24b

    :cond_24a
    invoke-static/range {v190 .. v190}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_24b
    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v90, v0

    move-object/from16 v92, v14

    move-object/from16 v94, v1

    move-object/from16 v95, v10

    move-object/from16 v96, v9

    move/from16 v97, v2

    invoke-direct/range {v90 .. v97}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_fd

    :cond_24c
    move-object/from16 v0, v85

    :goto_fd
    new-instance v5, LX/070j;

    move-object v8, v5

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v80

    iput-object v4, v1, LX/0QeM;->A00:LX/061D;

    iput-object v5, v1, LX/0QeM;->A01:LX/070j;

    move-object/from16 v4, v25

    iput-object v4, v1, LX/0QeM;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iput-object v0, v1, LX/0QeM;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    goto/16 :goto_f8

    :cond_24d
    if-eqz v36, :cond_24e

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdt;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdt;->A01:LX/070j;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Qdt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    goto/16 :goto_f8

    :cond_24e
    if-eqz v4, :cond_250

    if-eqz v20, :cond_24f

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BIg()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    :cond_24f
    new-instance v5, LX/070j;

    move-object v8, v5

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdw;->A00:LX/061D;

    iput-object v5, v1, LX/0Qdw;->A01:LX/070j;

    iput-object v4, v1, LX/0Qdw;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Qdw;->A03:Z

    goto/16 :goto_f8

    :cond_250
    if-eqz v58, :cond_251

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdq;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdq;->A01:LX/070j;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0Qdq;->A02:LX/0r0q;

    goto/16 :goto_f8

    :cond_251
    if-eqz v63, :cond_252

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QdP;->A00:LX/061D;

    iput-object v4, v1, LX/0QdP;->A01:LX/070j;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0QdP;->A02:LX/0qcN;

    goto/16 :goto_f8

    :cond_252
    if-eqz v32, :cond_25f

    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2l:LX/0CKo;

    if-eqz v0, :cond_25e

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v12

    :goto_fe
    invoke-static/range {v191 .. v191}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v5, :cond_25d

    invoke-interface {v5}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5}, LX/0Tan;->BIA()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_ff
    invoke-virtual/range {v190 .. v190}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v79

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_258

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_258

    move-object/from16 v1, v32

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_258

    move-object/from16 v1, v32

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_258

    move-object/from16 v1, v32

    iget-object v9, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_258

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_258

    move-object/from16 v0, v32

    iget-object v8, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_258

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v76

    if-gt v1, v0, :cond_258

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_256

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_256

    :cond_253
    move/from16 v0, v71

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_100
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_254

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_254
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_258

    move-object/from16 v0, v32

    iget-object v5, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    move/from16 v0, v71

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_101
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_255

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_101

    :cond_255
    move/from16 v0, v71

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_102
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_259

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_102

    :cond_256
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_257
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_253

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_258

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_257

    :cond_258
    move-object/from16 v5, v77

    goto :goto_103

    :cond_259
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_258

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_25c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25c

    :cond_25a
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0H27;->A00:LX/0bu2;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H27;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(LX/0H27;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/108d;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    move-object/from16 v5, v60

    if-eqz v0, :cond_25b

    move-object/from16 v5, v89

    :cond_25b
    :goto_103
    new-instance v4, LX/070j;

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QfN;->A01:LX/061D;

    iput-object v4, v1, LX/0QfN;->A02:LX/070j;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0QfN;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object v5, v1, LX/0QfN;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/0QfN;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0QfN;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/0QfN;->A04:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0QfN;->A07:Z

    move/from16 v0, v79

    iput-boolean v0, v1, LX/0QfN;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_25c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_104
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_258

    invoke-static {v1}, LX/0Y5N;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;)Z

    move-result v0

    if-eqz v0, :cond_258

    goto :goto_104

    :cond_25d
    move-object/from16 v10, v85

    const/4 v13, 0x0

    goto/16 :goto_ff

    :cond_25e
    move-object/from16 v12, v85

    goto/16 :goto_fe

    :cond_25f
    if-eqz v82, :cond_260

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdb;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdb;->A01:LX/070j;

    move-object/from16 v0, v82

    iput-object v0, v1, LX/0Qdb;->A02:LX/0qFA;

    goto/16 :goto_f8

    :cond_260
    if-eqz v90, :cond_261

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdd;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdd;->A01:LX/070j;

    move-object/from16 v0, v90

    iput-object v0, v1, LX/0Qdd;->A02:LX/0qS1;

    goto/16 :goto_f8

    :cond_261
    if-eqz v93, :cond_262

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QdZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QdZ;->A00:LX/061D;

    iput-object v4, v1, LX/0QdZ;->A01:LX/070j;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0QdZ;->A02:LX/0qS0;

    goto/16 :goto_f8

    :cond_262
    if-eqz v11, :cond_263

    new-instance v4, LX/070j;

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdi;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdi;->A01:LX/070j;

    iput-object v11, v1, LX/0Qdi;->A02:LX/0qc9;

    goto/16 :goto_f8

    :cond_263
    if-eqz v10, :cond_268

    move-object/from16 v0, v186

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v13, :cond_264

    move-object/from16 v13, v72

    :cond_264
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v15, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v14, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v11, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iget-object v9, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    iget-object v8, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v5, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-boolean v10, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v100, v1

    move-object/from16 v101, v0

    move-object/from16 v102, v14

    move-object/from16 v103, v12

    move-object/from16 v104, v11

    move-object/from16 v105, v9

    move-object/from16 v106, v8

    move-object/from16 v107, v13

    move-object/from16 v108, v15

    move-object/from16 v109, v5

    move-object/from16 v110, v4

    move/from16 v111, v10

    invoke-direct/range {v100 .. v111}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    if-nez v28, :cond_265

    if-nez v16, :cond_265

    if-nez v30, :cond_265

    const/4 v8, 0x0

    if-eqz v23, :cond_266

    :cond_265
    const/4 v8, 0x1

    :cond_266
    new-instance v9, LX/070j;

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/0Qew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v80

    iput-object v5, v0, LX/0Qew;->A00:LX/061D;

    iput-object v9, v0, LX/0Qew;->A01:LX/070j;

    iput-object v1, v0, LX/0Qew;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-boolean v8, v0, LX/0Qew;->A04:Z

    iput-object v4, v0, LX/0Qew;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_267
    move-object/from16 v1, v56

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_268
    if-nez v0, :cond_267

    if-eqz v94, :cond_269

    if-nez v16, :cond_1de

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x811498000173d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26a

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x811498000373d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    new-instance v4, LX/070j;

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qed;->A00:LX/061D;

    iput-object v4, v1, LX/0Qed;->A01:LX/070j;

    move-object/from16 v0, v94

    iput-object v0, v1, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iput-boolean v5, v1, LX/0Qed;->A04:Z

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0Qed;->A03:Ljava/lang/Integer;

    goto/16 :goto_f8

    :cond_269
    if-nez v16, :cond_1de

    :cond_26a
    if-eqz v5, :cond_1de

    invoke-interface {v5}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_26d

    if-nez v28, :cond_26b

    if-eqz v23, :cond_26c

    :cond_26b
    const/16 v19, 0x1

    :cond_26c
    const v4, 0x397ddb2a

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0JwV;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v37

    move/from16 v8, v19

    move-object/from16 v0, v80

    invoke-virtual {v1, v0, v4, v6, v8}, LX/0zom;->A02(LX/061D;LX/0JwV;Lcom/instagram/common/session/UserSession;Z)LX/12zj;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26d
    invoke-interface {v5}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v10

    if-eqz v10, :cond_26f

    invoke-interface {v10}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v0, :cond_26e

    const v9, 0x569a091

    const-string v8, "ig4a-instagram-schema"

    invoke-interface {v0, v9, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MBE;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0vnr;->A00(LX/0MBE;)LX/0vnr;

    move-result-object v8

    new-instance v4, LX/070j;

    move-object v11, v4

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0QeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QeN;->A00:LX/061D;

    iput-object v4, v1, LX/0QeN;->A01:LX/070j;

    iput-object v8, v1, LX/0QeN;->A02:LX/0vnr;

    const-string v4, "quote_shareable_list"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QeN;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26e
    invoke-interface {v10}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_26f

    sget-object v104, LX/0J0V;->A0D:LX/0J0V;

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->getTitle()Ljava/lang/String;

    move-result-object v106

    invoke-interface {v5}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v107

    const/16 v111, 0x1f82

    new-instance v0, LX/06LC;

    move-object/from16 v100, v0

    move-object/from16 v101, v85

    move-object/from16 v102, v85

    move-object/from16 v103, v80

    move-object/from16 v105, v85

    move-object/from16 v108, v85

    move-object/from16 v109, v85

    move/from16 v110, v189

    move/from16 v112, v2

    move/from16 v113, v2

    invoke-direct/range {v100 .. v113}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v56

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26f
    invoke-interface {v5}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_1de

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v106

    if-eqz v106, :cond_1de

    if-nez v24, :cond_1de

    sget-object v104, LX/0J0V;->A0D:LX/0J0V;

    invoke-interface {v5}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v107

    const/16 v111, 0x1f82

    new-instance v0, LX/06LC;

    move-object/from16 v100, v0

    move-object/from16 v101, v85

    move-object/from16 v102, v85

    move-object/from16 v103, v80

    move-object/from16 v105, v85

    move-object/from16 v108, v85

    move-object/from16 v109, v85

    move/from16 v110, v189

    move/from16 v112, v2

    move/from16 v113, v2

    invoke-direct/range {v100 .. v113}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v56

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_270
    if-eqz v12, :cond_271

    if-eqz v8, :cond_271

    new-instance v9, LX/070j;

    move-object/from16 v106, v9

    move/from16 v107, v2

    move/from16 v108, v2

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v111, v2

    invoke-direct/range {v106 .. v111}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/0Qei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0Qei;->A00:LX/061D;

    iput-object v9, v0, LX/0Qei;->A01:LX/070j;

    iput-object v12, v0, LX/0Qei;->A02:LX/0q6J;

    iput-object v8, v0, LX/0Qei;->A03:LX/0gm2;

    const-string v8, "podcast_guest_card"

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Qei;->A04:Ljava/lang/String;

    goto/16 :goto_d7

    :cond_271
    if-nez v16, :cond_274

    if-eqz v92, :cond_273

    if-nez v12, :cond_273

    if-eqz v9, :cond_272

    sget-object v0, LX/0OfZ;->A04:LX/0OfZ;

    if-eq v9, v0, :cond_272

    move-object/from16 v0, v91

    if-ne v9, v0, :cond_273

    :cond_272
    new-instance v8, LX/070j;

    move-object/from16 v106, v8

    move/from16 v107, v2

    move/from16 v108, v2

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v111, v2

    invoke-direct/range {v106 .. v111}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/0QeK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0QeK;->A00:LX/061D;

    iput-object v8, v0, LX/0QeK;->A01:LX/070j;

    move-object/from16 v1, v92

    iput-object v1, v0, LX/0QeK;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const-string v8, "podcast_episode"

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0QeK;->A03:Ljava/lang/String;

    goto/16 :goto_d7

    :cond_273
    if-eqz v13, :cond_274

    new-instance v8, LX/070j;

    move-object/from16 v106, v8

    move/from16 v107, v2

    move/from16 v108, v2

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v111, v2

    invoke-direct/range {v106 .. v111}, LX/070j;-><init>(ZZZZI)V

    new-instance v0, LX/0QeL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0QeL;->A00:LX/061D;

    iput-object v8, v0, LX/0QeL;->A01:LX/070j;

    iput-object v13, v0, LX/0QeL;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v8, "podcast_show"

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0QeL;->A03:Ljava/lang/String;

    goto/16 :goto_d7

    :cond_274
    const/4 v0, 0x0

    goto/16 :goto_d8

    :cond_275
    if-eqz v13, :cond_1d9

    new-instance v8, LX/13oz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/13oz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    goto/16 :goto_d6

    :cond_276
    move-object v15, v8

    goto/16 :goto_d5

    :cond_277
    move-object v0, v8

    goto/16 :goto_d4

    :cond_278
    move-object v1, v8

    goto/16 :goto_d3

    :cond_279
    if-eqz v1, :cond_1d7

    invoke-virtual {v1}, LX/0NQj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3fed19bf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x2be58d40

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14}, LX/0res;->A00(LX/08lS;)LX/0q6J;

    move-result-object v12

    if-eqz v12, :cond_1d7

    goto/16 :goto_d2

    :cond_27a
    move-object v9, v8

    goto/16 :goto_d1

    :cond_27b
    move-object v13, v8

    goto/16 :goto_d0

    :cond_27c
    move-object/from16 v92, v8

    goto/16 :goto_cf

    :cond_27d
    move-object v1, v8

    goto/16 :goto_ce

    :cond_27e
    move-object v12, v8

    goto/16 :goto_cd

    :cond_27f
    const/4 v0, 0x0

    goto/16 :goto_cc

    :cond_280
    move-object/from16 v0, v186

    iget-object v0, v0, LX/02fj;->A0x:LX/0djY;

    if-eqz v0, :cond_281

    invoke-static {v0}, LX/0OzF;->A00(LX/0djY;)LX/0Lr0;

    move-result-object v0

    goto/16 :goto_c9

    :cond_281
    const/4 v10, 0x0

    goto/16 :goto_ca

    :cond_282
    const v9, -0x29895410

    invoke-interface {v0, v9, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00(LX/08lS;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v12

    goto/16 :goto_c8

    :cond_283
    const/4 v13, 0x0

    if-eqz v5, :cond_1d3

    goto/16 :goto_c7

    :cond_284
    const/4 v11, 0x0

    goto/16 :goto_cb

    :cond_285
    const/16 v116, 0x0

    goto/16 :goto_c6

    :cond_286
    const/16 v113, 0x0

    goto/16 :goto_c5

    :cond_287
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    goto/16 :goto_c4

    :cond_288
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_c3

    :cond_289
    const/4 v8, 0x0

    goto/16 :goto_c2

    :cond_28a
    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_c1

    :cond_28b
    const/4 v8, 0x0

    goto/16 :goto_c0

    :cond_28c
    const/4 v0, 0x0

    goto/16 :goto_bf

    :cond_28d
    const/4 v0, 0x0

    goto/16 :goto_be

    :cond_28e
    const/4 v0, 0x0

    goto/16 :goto_bd

    :cond_28f
    const/4 v0, 0x0

    goto/16 :goto_bc

    :cond_290
    const/16 v55, 0x0

    :cond_291
    const/16 v39, 0x0

    const/16 v46, 0x0

    goto/16 :goto_bb

    :cond_292
    const/4 v0, 0x0

    goto/16 :goto_ba

    :cond_293
    sget-object v107, LX/0mBN;->A02:LX/0mBN;

    goto/16 :goto_b8

    :cond_294
    const-wide v0, 0x8112dd00056957L

    goto/16 :goto_b7

    :cond_295
    const/16 v36, 0x0

    goto/16 :goto_b9

    :cond_296
    move-object v4, v13

    goto/16 :goto_b6

    :cond_297
    const/16 v32, 0x0

    const/16 v20, 0x0

    goto/16 :goto_b5

    :cond_298
    const/16 v21, 0x0

    :cond_299
    const/16 v22, 0x0

    if-eqz v5, :cond_29a

    goto/16 :goto_b2

    :cond_29a
    const/16 v25, 0x0

    if-eqz v5, :cond_29b

    goto/16 :goto_b3

    :cond_29b
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_b4

    :cond_29c
    sget-object v4, LX/0Qfv;->A00:LX/0Qfv;

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29d

    if-nez v1, :cond_1c1

    :cond_29d
    move-object/from16 v20, v85

    goto/16 :goto_b1

    :cond_29e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1bb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gm0;

    instance-of v0, v4, LX/0bvV;

    if-eqz v0, :cond_2a0

    check-cast v4, LX/0bvV;

    iget-object v0, v4, LX/0bvV;->A00:LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0v:Ljava/lang/String;

    :goto_105
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_106
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29f

    const/4 v0, 0x1

    goto/16 :goto_b0

    :cond_2a0
    instance-of v0, v4, LX/0bvX;

    if-eqz v0, :cond_2a1

    check-cast v4, LX/0bvX;

    iget-object v0, v4, LX/0bvX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2a2

    goto :goto_105

    :cond_2a1
    instance-of v0, v4, LX/0bvW;

    if-nez v0, :cond_2a2

    instance-of v0, v4, LX/0bvq;

    if-nez v0, :cond_2a2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a2
    move-object/from16 v0, v85

    goto :goto_106

    :cond_2a3
    invoke-virtual {v0}, LX/0NkN;->A0A()LX/0NQa;

    move-result-object v0

    if-eqz v0, :cond_2a9

    invoke-virtual {v0}, LX/0NQa;->A09()LX/0NPy;

    move-result-object v0

    if-eqz v0, :cond_2a9

    invoke-virtual {v0}, LX/0NPy;->A09()LX/0NkL;

    move-result-object v1

    if-eqz v1, :cond_2a9

    invoke-virtual {v1}, LX/0NkL;->A0A()LX/0NPx;

    move-result-object v0

    if-eqz v0, :cond_2a5

    invoke-virtual {v0}, LX/0NPx;->A09()LX/0NPm;

    move-result-object v0

    if-eqz v0, :cond_2a5

    invoke-virtual {v0}, LX/0NPm;->A09()LX/0NPl;

    move-result-object v4

    :goto_107
    invoke-virtual {v1}, LX/0NkL;->A09()LX/0LZK;

    move-result-object v0

    if-eqz v0, :cond_2a4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa353a9f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_108
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/00jS;

    invoke-direct {v5, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, 0x25bd65ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NlX;

    invoke-direct {v0, v1}, LX/0NlX;-><init>(LX/08lS;)V

    invoke-static {v0, v6, v5, v8}, LX/0DTL;->A00(LX/0NlX;Lcom/instagram/common/session/UserSession;LX/00jS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a6

    move-object/from16 v1, v85

    goto/16 :goto_af

    :cond_2a4
    move-object/from16 v8, v85

    goto :goto_108

    :cond_2a5
    move-object/from16 v4, v85

    goto :goto_107

    :cond_2a6
    if-eqz v4, :cond_2a8

    invoke-virtual {v4}, LX/0NPl;->A09()LX/0LZL;

    move-result-object v0

    if-eqz v0, :cond_2a7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_109
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00jS;

    invoke-direct {v4, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, 0x25bd65ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NlX;

    invoke-direct {v0, v1}, LX/0NlX;-><init>(LX/08lS;)V

    invoke-static {v0, v6, v4, v5}, LX/0DTL;->A00(LX/0NlX;Lcom/instagram/common/session/UserSession;LX/00jS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10a
    new-instance v1, LX/0Qfu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0Qfu;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0Qfu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Qfu;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_af

    :cond_2a7
    move-object/from16 v5, v85

    goto :goto_109

    :cond_2a8
    move-object/from16 v4, v85

    goto :goto_10a

    :cond_2a9
    move-object/from16 v1, v85

    goto/16 :goto_af

    :cond_2aa
    const/4 v1, 0x0

    goto/16 :goto_ae

    :cond_2ab
    const/16 v23, 0x0

    goto/16 :goto_ad

    :cond_2ac
    const/16 v16, 0x1

    goto/16 :goto_ac

    :cond_2ad
    move-object/from16 v5, v42

    goto/16 :goto_ab

    :cond_2ae
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2af
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gm0;

    instance-of v0, v5, LX/0bvq;

    if-eqz v0, :cond_2b1

    check-cast v5, LX/0bvq;

    iget-object v0, v5, LX/0bvq;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    :goto_10b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2af

    :cond_2b0
    const/4 v0, 0x1

    goto/16 :goto_a8

    :cond_2b1
    instance-of v0, v5, LX/0bvX;

    if-eqz v0, :cond_2b3

    check-cast v5, LX/0bvX;

    iget-object v5, v5, LX/0bvX;->A00:LX/0ZAB;

    instance-of v0, v5, LX/0Qfq;

    if-eqz v0, :cond_2b2

    check-cast v5, LX/0Qfq;

    iget-object v0, v5, LX/0Qfq;->A00:Ljava/lang/String;

    goto :goto_10b

    :cond_2b2
    sget-object v0, LX/0Qfr;->A00:LX/0Qfr;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b0

    if-eqz v5, :cond_2af

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b3
    instance-of v0, v5, LX/0bvW;

    if-nez v0, :cond_2af

    instance-of v0, v5, LX/0bvV;

    if-nez v0, :cond_2af

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b4
    if-eqz v16, :cond_2b5

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    :cond_2b5
    if-eqz v32, :cond_2b6

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    :cond_2b6
    invoke-virtual/range {v67 .. v67}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move-object/from16 v0, v67

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2b7
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1b3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/070F;

    if-eqz v0, :cond_2b7

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    if-ltz v4, :cond_1b3

    move-object/from16 v0, v67

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type com.instagram.barcelona.feed.model.FeedPostRow.Header"

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/070F;

    const/16 v112, 0xfff

    const v110, -0x40001

    const/16 v111, -0x1

    move-object/from16 v100, v85

    move-object/from16 v101, v0

    move-object/from16 v102, v85

    move-object/from16 v103, v85

    move-object/from16 v104, v85

    move-object/from16 v105, v85

    move-object/from16 v106, v85

    move-object/from16 v107, v85

    move-object/from16 v108, v85

    move-object/from16 v109, v85

    move/from16 v113, v2

    move/from16 v114, v79

    move/from16 v115, v2

    invoke-static/range {v100 .. v115}, LX/070F;->A02(LX/061D;LX/070F;LX/070j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/070F;

    move-result-object v5

    move-object/from16 v0, v67

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a9

    :cond_2b8
    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_2b9

    move-object/from16 v0, v87

    :cond_2b9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2ba
    :goto_10c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2bb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v4

    sget-object v0, LX/05SX;->A03:LX/05SX;

    if-ne v4, v0, :cond_2ba

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10c

    :cond_2bb
    move/from16 v0, v71

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2bc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v4

    invoke-virtual {v4}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v4

    invoke-static {v4}, LX/0QUB;->A02(LX/06Z9;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    :cond_2bc
    invoke-static/range {v191 .. v191}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v4

    invoke-virtual {v4}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v4

    invoke-static {v4}, LX/0QUB;->A02(LX/06Z9;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2bf

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2bd

    invoke-static/range {v85 .. v85}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2bf

    :cond_2bd
    :goto_10e
    if-nez v5, :cond_2be

    move-object/from16 v4, v191

    move-object/from16 v0, v80

    invoke-static {v0, v6, v4}, LX/06Z8;->A01(LX/061D;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/072B;

    move-result-object v4

    if-eqz v4, :cond_2be

    move-object/from16 v0, v67

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2be
    if-eqz v7, :cond_1b4

    if-nez v1, :cond_1b4

    move-object/from16 v0, v67

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_aa

    :cond_2bf
    const/4 v5, 0x0

    goto :goto_10e

    :cond_2c0
    move-object/from16 v1, v42

    goto/16 :goto_a7

    :cond_2c1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2cb

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2c2
    :goto_10f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2ca

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NRb;

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_2c2

    invoke-virtual {v8}, LX/0NRb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2c3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OfT;->A05:LX/0OfT;

    const v0, 0x71efae05

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0OfT;->A04:LX/0OfT;

    if-ne v1, v0, :cond_2c3

    :goto_110
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_2c9

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x338932c9    # -6.4697564E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_111
    invoke-virtual {v8}, LX/0NRb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2c5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2c4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OfT;->A05:LX/0OfT;

    const v0, 0x71efae05

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0OfT;->A03:LX/0OfT;

    if-ne v1, v0, :cond_2c4

    :goto_112
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_2c5

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x338932c9    # -6.4697564E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c5

    const/4 v8, 0x1

    :cond_2c5
    sget-object v1, LX/04Zj;->A05:LX/04Zj;

    const v0, -0x74c7e1ba

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2c6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2c6
    new-instance v0, LX/0XU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0XU0;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0XU0;->A01:Ljava/lang/String;

    iput-object v14, v0, LX/0XU0;->A02:Ljava/lang/String;

    iput-boolean v8, v0, LX/0XU0;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10f

    :cond_2c7
    move-object v7, v9

    goto :goto_112

    :cond_2c8
    move-object v7, v9

    goto :goto_110

    :cond_2c9
    move-object v14, v9

    goto :goto_111

    :cond_2ca
    new-instance v7, LX/070j;

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/0Qdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdv;->A00:LX/061D;

    iput-object v7, v1, LX/0Qdv;->A01:LX/070j;

    iput-object v12, v1, LX/0Qdv;->A03:Ljava/util/List;

    const-string v7, "adtransparencydisclaimer"

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qdv;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2cb
    sget-object v30, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, 0x3a802a3

    move-object/from16 v0, v191

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06Z9;

    invoke-direct {v0, v1}, LX/06Z9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0QUB;->A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-eqz v0, :cond_2de

    iget-object v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v7, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v8, :cond_2cc

    if-eqz v7, :cond_2cc

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2cc

    sget-object v9, LX/0xpe;->A00:LX/0xpe;

    invoke-static {v6}, LX/0rSZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v9, v8, v1, v0, v0}, LX/0xpe;->A00(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/1Pfe;

    move-result-object v1

    sget-object v0, LX/12yy;->A00:LX/12yy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2cd

    :cond_2cc
    :goto_113
    const/4 v14, 0x0

    :cond_2cd
    move-object/from16 v0, v188

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_2dd

    invoke-interface {v0}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v13

    :goto_114
    if-nez v20, :cond_2d0

    if-eqz v4, :cond_2dc

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x6dbaa00e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2d9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2ce

    move-object v0, v9

    :cond_2ce
    :goto_115
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2db

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36425d

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2d7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2cf

    move-object v0, v9

    :cond_2cf
    :goto_116
    if-eqz v0, :cond_2db

    if-eqz v13, :cond_2d6

    invoke-interface {v13}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_117
    invoke-static {v9, v1, v0}, LX/0PqF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2db

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115f000027931L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2db

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811479002a731eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2db

    sget-object v13, LX/0OdO;->A02:LX/0OdO;

    new-instance v12, LX/070j;

    move-object/from16 v19, v12

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/070j;-><init>(ZZZZI)V

    const v11, 0x7f130e65

    const v10, 0x7f139499

    const v9, 0x7f0807b5

    const/16 v4, 0x10

    new-instance v1, LX/0QfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QfM;->A04:LX/061D;

    iput-object v12, v1, LX/0QfM;->A05:LX/070j;

    iput-object v13, v1, LX/0QfM;->A06:LX/0OdO;

    iput v11, v1, LX/0QfM;->A03:I

    iput v10, v1, LX/0QfM;->A00:I

    iput v9, v1, LX/0QfM;->A01:I

    iput v4, v1, LX/0QfM;->A02:I

    const-string v4, "NFL_TEAM_SHARE"

    const-string v0, "feature_upsell_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QfM;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d0
    :goto_118
    if-eqz v14, :cond_2d2

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2d4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d4

    :cond_2d1
    new-instance v4, LX/070j;

    move-object v9, v4

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/070j;-><init>(ZZZZI)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0QfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0QfK;->A01:LX/061D;

    iput-object v4, v1, LX/0QfK;->A02:LX/070j;

    iput-boolean v2, v1, LX/0QfK;->A06:Z

    iput-object v8, v1, LX/0QfK;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iput-object v7, v1, LX/0QfK;->A04:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0QfK;->A03:Ljava/lang/String;

    const-string v0, "music_dsp_action"

    invoke-static {v1, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QfK;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d2
    :goto_119
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2df

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aOl;

    instance-of v0, v4, LX/0Qfh;

    if-eqz v0, :cond_2d3

    move-object v0, v4

    check-cast v0, LX/0Qfh;

    iget-object v0, v0, LX/0Qfh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2d3

    add-int/lit8 v1, v15, 0x1

    move-object/from16 v0, v67

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_11a

    :cond_2d3
    move-object/from16 v0, v67

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_2d4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QfK;

    if-eqz v0, :cond_2d5

    goto :goto_119

    :cond_2d6
    move-object/from16 v9, v85

    move-object v1, v9

    move-object v0, v9

    goto/16 :goto_117

    :cond_2d7
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2d8

    new-instance v9, LX/0LXG;

    move-object/from16 v0, v85

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d8
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_116

    :cond_2d9
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2da

    new-instance v9, LX/0LXH;

    move-object/from16 v0, v85

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2da
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_115

    :cond_2db
    invoke-virtual {v4}, LX/0NPf;->A09()LX/0LXF;

    move-result-object v0

    if-eqz v0, :cond_2dc

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n8V;->A03:LX/0n8V;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_2dc
    if-eqz v4, :cond_2d0

    invoke-virtual {v4}, LX/0NPf;->A09()LX/0LXF;

    move-result-object v0

    if-eqz v0, :cond_2d0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WPg;->A03:LX/0WPg;

    const v0, 0x1acfbeac

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    goto/16 :goto_118

    :cond_2dd
    const/4 v13, 0x0

    goto/16 :goto_114

    :cond_2de
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_113

    :cond_2df
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e0

    invoke-static/range {v65 .. v65}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    new-instance v4, LX/070j;

    move-object v7, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/070j;-><init>(ZZZZI)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Qdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Qdx;->A00:LX/061D;

    iput-object v4, v1, LX/0Qdx;->A01:LX/070j;

    iput-object v5, v1, LX/0Qdx;->A03:LX/02bQ;

    const/16 v0, 0x9f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qdx;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e0
    if-eqz v17, :cond_2e1

    invoke-interface/range {v17 .. v17}, LX/0Tan;->getId()Ljava/lang/String;

    :cond_2e1
    if-eqz v18, :cond_2e2

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_2e2
    invoke-virtual/range {v69 .. v69}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v190 .. v190}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v17, :cond_2e3

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v1

    if-eqz v1, :cond_2e3

    const v0, -0x4f58a0d5

    invoke-interface {v1, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ly5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0uN7;->A00(LX/0Ly5;)LX/0vdp;

    move-result-object v0

    iget-object v11, v0, LX/0vdp;->A00:LX/02bQ;

    if-eqz v11, :cond_2e4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJL;

    iget-object v0, v0, LX/0uJL;->A09:LX/02bQ;

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11b

    :cond_2e3
    move-object/from16 v11, v70

    :cond_2e4
    move-object/from16 v9, v87

    if-eqz v17, :cond_2ea

    :cond_2e5
    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2ea

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e6
    :goto_11c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2eb

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dXm;

    invoke-interface {v12}, LX/0dXm;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2e6

    invoke-interface {v12}, LX/0dXm;->Bmm()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2e7

    move-object/from16 v10, v72

    :cond_2e7
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2e9

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_11d
    sget-object v4, LX/02bT;->A01:LX/02bT;

    move-object/from16 v1, v85

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0uGt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0uGt;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0uGt;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0uGt;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0uGt;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0uGt;->A04:LX/02bQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/0dXm;->CG6()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/0dXm;->CG7()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, LX/0dXm;->Dah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nBA;->A00(Ljava/lang/String;)LX/0nBA;

    move-result-object v4

    if-eqz v4, :cond_2e8

    iget-object v1, v4, LX/0nBA;->A02:Ljava/lang/String;

    :cond_2e8
    new-instance v0, LX/0OuY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0OuY;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0OuY;->A01:LX/0uGt;

    iput-object v7, v0, LX/0OuY;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0OuY;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0OuY;->A00:LX/0nBA;

    iput-object v1, v0, LX/0OuY;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_2e9
    move-object/from16 v5, v70

    goto :goto_11d

    :cond_2ea
    move-object/from16 v13, v70

    :cond_2eb
    if-eqz v11, :cond_2ef

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2ec
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2ee

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uJL;

    iget-object v0, v0, LX/0uJL;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2ec

    :goto_11e
    check-cast v1, LX/0uJL;

    if-eqz v1, :cond_2ef

    iget-object v0, v1, LX/0uJL;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_11f
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v1, LX/0KLj;

    invoke-direct {v1, v0, v2}, LX/0KLj;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2ed
    :goto_120
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuY;

    iget-object v0, v0, LX/0OuY;->A01:LX/0uGt;

    iget-object v0, v0, LX/0uGt;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ed

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_120

    :cond_2ee
    move-object/from16 v1, v70

    goto :goto_11e

    :cond_2ef
    move-object/from16 v16, v70

    goto :goto_11f

    :cond_2f0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f1
    :goto_121
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuY;

    iget-object v8, v0, LX/0OuY;->A01:LX/0uGt;

    iget-object v7, v8, LX/0uGt;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2f1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f1

    iget-object v5, v0, LX/0OuY;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OuY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OuY;->A00:LX/0nBA;

    iget-object v0, v0, LX/0OuY;->A03:Ljava/lang/String;

    invoke-static {v1, v5, v4, v0}, LX/0ygk;->A00(LX/0nBA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1a2o;

    move-result-object v4

    if-eqz v4, :cond_2f1

    invoke-interface {v4}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    sget-object v0, LX/0nBA;->A08:LX/0nBA;

    if-eq v1, v0, :cond_2f1

    iget-object v1, v8, LX/0uGt;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0pUp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pUp;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0pUp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v5, LX/0pUp;->A00:LX/1a2o;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_2f2
    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    if-eqz v11, :cond_308

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_307

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0uJL;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0ygk;->A01(LX/0uJL;Ljava/lang/String;)LX/1a2o;

    move-result-object v0

    if-eqz v0, :cond_2f3

    :goto_122
    check-cast v4, LX/0uJL;

    if-eqz v4, :cond_308

    sget-object v0, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v0, v6}, LX/0yes;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_308

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0ygk;->A02(LX/0uJL;Ljava/lang/String;)LX/0OuY;

    move-result-object v7

    :goto_123
    invoke-static/range {v191 .. v191}, LX/0POA;->A00(LX/08lS;)LX/0LPE;

    move-result-object v0

    invoke-static {v0}, LX/0PPA;->A00(LX/0LPE;)Z

    move-result v0

    if-nez v33, :cond_2f4

    const/16 v22, 0x1

    if-eqz v0, :cond_2f5

    :cond_2f4
    const/16 v22, 0x0

    :cond_2f5
    if-nez v34, :cond_2f8

    if-nez v68, :cond_2f8

    if-eqz v17, :cond_306

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    :goto_124
    if-eqz v0, :cond_2f8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_2f8

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ffc00045a85L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ffc000e5a8bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ffc00185a90L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ffc001a5a92L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_304

    sget-object v1, LX/0OgH;->A03:LX/0OgH;

    :goto_125
    sget-object v0, LX/0OgH;->A03:LX/0OgH;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2f7

    :cond_2f6
    const/4 v5, 0x0

    :cond_2f7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f8

    add-int v44, v44, v8

    :cond_2f8
    const v1, 0x561bda60

    move-object/from16 v0, v190

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4df6b067

    move-object/from16 v0, v69

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x71567a2a

    move-object/from16 v0, v191

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v38, :cond_2fd

    if-eqz v31, :cond_2f9

    move-object/from16 v0, v31

    iget-boolean v1, v0, LX/0lfK;->A0X:Z

    const/4 v10, 0x1

    if-eq v1, v10, :cond_2fa

    :cond_2f9
    const/4 v10, 0x0

    :cond_2fa
    const/4 v11, 0x0

    if-nez v10, :cond_2fb

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811512000075cdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2fc

    :cond_2fb
    const/4 v11, 0x1

    :cond_2fc
    if-nez v11, :cond_2fd

    if-eqz v45, :cond_303

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_126
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :cond_2fd
    if-eqz v18, :cond_302

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32898bf0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_127
    if-nez v35, :cond_319

    if-nez v34, :cond_319

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810ffc00045a85L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_319

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810ffc000e5a8bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_319

    if-eqz v17, :cond_2fe

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJh()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2ff

    :cond_2fe
    move-object/from16 v1, v87

    :cond_2ff
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_300

    if-eqz v17, :cond_309

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_309

    :cond_300
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_301
    :goto_128
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tpZ;

    invoke-interface {v14}, LX/0tpZ;->CG7()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, LX/0tpZ;->Bmm()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14}, LX/0tpZ;->Dah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nBA;->A00(Ljava/lang/String;)LX/0nBA;

    move-result-object v1

    invoke-interface {v14}, LX/0tpZ;->CG6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v10, v0}, LX/0ygk;->A00(LX/0nBA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1a2o;

    move-result-object v0

    if-eqz v0, :cond_301

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_128

    :cond_302
    move-object/from16 v28, v70

    goto :goto_127

    :cond_303
    const/4 v1, 0x0

    goto/16 :goto_126

    :cond_304
    const-wide v0, 0x810ffc001c5a94L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_305

    sget-object v1, LX/0OgH;->A04:LX/0OgH;

    goto/16 :goto_125

    :cond_305
    sget-object v1, LX/0OgH;->A02:LX/0OgH;

    goto/16 :goto_125

    :cond_306
    move-object/from16 v0, v70

    goto/16 :goto_124

    :cond_307
    move-object/from16 v4, v70

    goto/16 :goto_122

    :cond_308
    move-object/from16 v4, v70

    move-object v7, v4

    goto/16 :goto_123

    :cond_309
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30a
    :goto_129
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0OuY;

    iget-object v0, v0, LX/0OuY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_30b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30a

    :cond_30b
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_129

    :cond_30c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30d
    :goto_12a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuY;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0OuY;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0OuY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OuY;->A00:LX/0nBA;

    iget-object v0, v0, LX/0OuY;->A03:Ljava/lang/String;

    invoke-static {v1, v11, v10, v0}, LX/0ygk;->A00(LX/0nBA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1a2o;

    move-result-object v0

    if-eqz v0, :cond_30d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12a

    :cond_30e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_30f
    :goto_12b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_310

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1a2o;

    invoke-interface {v0}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    sget-object v0, LX/0nBA;->A08:LX/0nBA;

    if-eq v1, v0, :cond_30f

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    :cond_310
    invoke-static {v10}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v76

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    sget-object v1, LX/0PvJ;->A00:LX/0PvJ;

    if-eqz v17, :cond_311

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_311

    move-object/from16 v9, v87

    :cond_311
    const/4 v0, 0x0

    if-eqz v7, :cond_312

    invoke-static {v7}, LX/0PvJ;->A00(LX/0OuY;)Z

    move-result v11

    move-object v12, v7

    if-nez v11, :cond_313

    :cond_312
    move-object v12, v0

    if-eqz v7, :cond_313

    iget-object v7, v7, LX/0OuY;->A01:LX/0uGt;

    if-eqz v7, :cond_313

    iget-object v0, v7, LX/0uGt;->A00:Ljava/lang/String;

    :cond_313
    if-eqz v13, :cond_314

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_314

    move-object v9, v13

    :cond_314
    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v9, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v11

    const/4 v9, 0x6

    new-instance v7, LX/0JuU;

    invoke-direct {v7, v0, v9}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v11}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v9

    new-instance v7, LX/0BX5;

    move/from16 v0, v79

    invoke-direct {v7, v1, v0}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v7

    const/16 v1, 0xe

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_315
    :goto_12c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_317

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuY;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0OuY;->A01:LX/0uGt;

    iget-object v9, v11, LX/0uGt;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v9, :cond_316

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_316

    iget-object v14, v0, LX/0OuY;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0OuY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OuY;->A00:LX/0nBA;

    iget-object v0, v0, LX/0OuY;->A03:Ljava/lang/String;

    invoke-static {v1, v14, v13, v0}, LX/0ygk;->A00(LX/0nBA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1a2o;

    move-result-object v1

    if-eqz v1, :cond_316

    iget-object v11, v11, LX/0uGt;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0pUp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0pUp;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0pUp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, LX/0pUp;->A00:LX/1a2o;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_316
    if-eqz v7, :cond_315

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :cond_317
    move/from16 v0, v76

    invoke-static {v12, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    if-eqz v17, :cond_318

    invoke-interface/range {v17 .. v17}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_318

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_12d
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v79

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v26, LX/0PoH;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0PoH;->A02:LX/02bQ;

    iput-object v7, v0, LX/0PoH;->A03:LX/02bQ;

    iput v1, v0, LX/0PoH;->A00:I

    move-object v1, v0

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0PoH;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12e

    :cond_318
    const/4 v1, 0x0

    goto :goto_12d

    :cond_319
    move-object/from16 v26, v70

    :goto_12e
    if-eqz v18, :cond_320

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1a5dbe0c    # -9.578E22f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x89cc2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12f
    if-eqz v7, :cond_31e

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_130
    if-eqz v62, :cond_31a

    invoke-virtual/range {v62 .. v62}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_31b

    :cond_31a
    const/4 v0, 0x1

    :cond_31b
    xor-int/lit8 v25, v0, 0x1

    if-eqz v4, :cond_31d

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0uN6;->A00(LX/0uJL;Ljava/lang/String;)LX/0uGs;

    move-result-object v24

    :goto_131
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v67 .. v67}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31c
    :goto_132
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_321

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v0, v0, LX/061D;->A0e:Z

    if-nez v0, :cond_31c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_31d
    move-object/from16 v24, v70

    goto :goto_131

    :cond_31e
    if-eqz v0, :cond_31f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_130

    :cond_31f
    const/16 v16, 0x1

    goto :goto_130

    :cond_320
    move-object/from16 v7, v70

    move-object v0, v7

    goto :goto_12f

    :cond_321
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_375

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_375

    :goto_133
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_378

    :cond_322
    const/16 v21, 0x0

    :goto_134
    if-eqz v33, :cond_374

    if-nez v48, :cond_374

    const/4 v7, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81133500026bd2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_323

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81133500126bddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_323

    const/4 v7, 0x1

    :cond_323
    if-eqz v7, :cond_374

    invoke-static/range {v190 .. v190}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static/range {v69 .. v69}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v20, LX/0ojM;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v20

    iput-object v1, v4, LX/0ojM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0ojM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_135
    const v7, 0x541f3839

    move-object/from16 v0, v191

    invoke-virtual {v0, v7, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0LYK;

    invoke-direct {v12, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const/16 v23, 0xe

    new-instance v1, LX/0S36;

    move/from16 v0, v23

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    invoke-static {v11, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v32, 0x0

    if-nez v0, :cond_373

    const v0, 0x2a0a958

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x743af49e

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MAo;

    invoke-direct {v4, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xf

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_325

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_371

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_324

    move-object v0, v4

    :cond_324
    :goto_136
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_325

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_325

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_373

    :cond_325
    const/4 v15, 0x0

    :goto_137
    sget-object v4, LX/02uq;->A00:LX/02uq;

    const v0, 0x43d749ce

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v4, v6, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v14

    const v0, -0x10f7eed2

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x42a69574

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NQg;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NQg;->A09()LX/0NQf;

    move-result-object v1

    if-eqz v1, :cond_326

    invoke-virtual {v1}, LX/0NQf;->A09()LX/0LbQ;

    move-result-object v1

    if-eqz v1, :cond_326

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x72d27eec

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v4

    move/from16 v1, v79

    if-ne v4, v1, :cond_326

    invoke-virtual {v0}, LX/0NQg;->A09()LX/0NQf;

    move-result-object v1

    if-eqz v1, :cond_326

    invoke-virtual {v1}, LX/0NQf;->A09()LX/0LbQ;

    move-result-object v1

    if-eqz v1, :cond_326

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4793c676

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v4

    move/from16 v1, v79

    if-ne v4, v1, :cond_326

    invoke-virtual {v0}, LX/0NQg;->A09()LX/0NQf;

    move-result-object v0

    if-eqz v0, :cond_370

    invoke-virtual {v0}, LX/0NQf;->A09()LX/0LbQ;

    move-result-object v0

    if-eqz v0, :cond_370

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3306fbef    # -1.3055604E8f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-ne v0, v2, :cond_370

    :cond_326
    const/4 v13, 0x0

    :goto_138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x476ddec7

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_36e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_327

    move-object v0, v4

    :cond_327
    :goto_139
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_329

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x300756ab

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_36c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_328

    move-object v0, v4

    :cond_328
    :goto_13a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_329

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x78e58cf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    move/from16 v0, v79

    if-ne v1, v0, :cond_329

    const/16 v32, 0x1

    :cond_329
    if-nez v15, :cond_32a

    if-nez v14, :cond_32a

    if-nez v13, :cond_32a

    const/16 v19, 0x1

    if-eqz v32, :cond_32b

    :cond_32a
    const/16 v19, 0x0

    :cond_32b
    const/16 v1, 0x15

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v132, :cond_32f

    const/4 v3, 0x0

    :goto_13b
    if-eqz v18, :cond_37e

    move-object/from16 v0, v18

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5d9a6d35

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_32d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_32c

    move-object v8, v1

    :cond_32c
    :goto_13c
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_37b

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0eTw;->A04:LX/0eTw;

    const v0, 0x323b94

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eTw;

    if-eqz v0, :cond_37b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32d
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_32e

    new-instance v1, LX/0LXM;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32e
    move-object v8, v1

    invoke-interface {v9, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13c

    :cond_32f
    const v0, -0x35dac33

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x1283e468

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXu;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v10, -0x476ddec7

    invoke-interface {v9, v10, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_36a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_330

    move-object v7, v1

    :cond_330
    :goto_13d
    check-cast v7, LX/0NPj;

    const/4 v9, 0x0

    if-eqz v34, :cond_33a

    if-eqz v7, :cond_338

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05RS;->A03:LX/05RS;

    const v0, 0x5fb6b552

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05RS;

    if-eqz v0, :cond_338

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_337

    const/4 v0, 0x3

    if-ne v1, v0, :cond_338

    const/4 v5, 0x1

    :goto_13e
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x798362c7

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_339

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    :goto_13f
    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/05SS;->A0I:LX/05SS;

    const v3, -0x127ca0db

    invoke-interface {v8, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/05SS;

    if-eqz v4, :cond_331

    sget-object v3, LX/0Oby;->A02:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    :cond_331
    sget-object v3, LX/0jCZ;->A00:LX/0jCZ;

    invoke-virtual {v3, v6}, LX/0jCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_332

    const/4 v9, 0x1

    :cond_332
    :pswitch_4
    if-eqz v7, :cond_336

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/05RT;->A03:LX/05RT;

    const v3, -0x178cad42

    invoke-interface {v7, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_336

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_140
    const/4 v8, 0x0

    if-eqz v4, :cond_335

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_141
    const-string v3, "DMS_ONLY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_334

    move-object/from16 v8, v77

    :cond_333
    :goto_142
    new-instance v7, LX/070j;

    move-object v10, v7

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/070j;-><init>(ZZZZI)V

    new-instance v3, LX/0Qfe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v80

    iput-object v4, v3, LX/0Qfe;->A03:LX/061D;

    iput-object v7, v3, LX/0Qfe;->A04:LX/070j;

    move/from16 v4, v44

    iput v4, v3, LX/0Qfe;->A01:I

    iput v5, v3, LX/0Qfe;->A02:I

    iput-wide v0, v3, LX/0Qfe;->A00:D

    move/from16 v0, v75

    iput-boolean v0, v3, LX/0Qfe;->A0B:Z

    iput-boolean v9, v3, LX/0Qfe;->A07:Z

    move/from16 v0, v48

    iput-boolean v0, v3, LX/0Qfe;->A0C:Z

    move/from16 v0, v68

    iput-boolean v0, v3, LX/0Qfe;->A0D:Z

    move/from16 v0, v57

    iput-boolean v0, v3, LX/0Qfe;->A09:Z

    move/from16 v0, v59

    iput-boolean v0, v3, LX/0Qfe;->A0A:Z

    move/from16 v0, v79

    iput-boolean v0, v3, LX/0Qfe;->A08:Z

    iput-object v8, v3, LX/0Qfe;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0Qfe;->A05:LX/0teQ;

    :goto_143
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1aOl;

    goto/16 :goto_13b

    :cond_334
    const-string v3, "POSTS_ONLY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_333

    move-object/from16 v8, v89

    goto :goto_142

    :cond_335
    move-object v4, v8

    goto :goto_141

    :cond_336
    const/4 v4, 0x0

    goto :goto_140

    :cond_337
    const/4 v5, 0x2

    goto/16 :goto_13e

    :cond_338
    const/4 v5, 0x0

    if-eqz v7, :cond_339

    goto/16 :goto_13e

    :cond_339
    const-wide/16 v0, 0x0

    if-eqz v7, :cond_331

    goto/16 :goto_13f

    :cond_33a
    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33b

    const/16 v1, 0x33

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33b

    const v1, -0x13bee5fc

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const/16 v32, 0x1

    if-eq v1, v0, :cond_33c

    :cond_33b
    const/16 v32, 0x0

    :cond_33c
    const v0, 0x3b7db6e7

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x689995bb

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v11, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYo;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_368

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33d

    move-object v0, v9

    :cond_33d
    :goto_144
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_33e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40d1258c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v2, :cond_33f

    :cond_33e
    const/4 v13, 0x0

    :cond_33f
    const v0, 0xa13f5be

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x50b080ca

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v11, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYt;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_366

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_340

    move-object v0, v9

    :cond_340
    :goto_145
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_341

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x609e80dd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_341

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v2, :cond_342

    :cond_341
    const/4 v11, 0x0

    :cond_342
    sget-object v12, LX/0av5;->A00:LX/0av5;

    const v0, -0x37704c2e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x411acc35

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0UtI;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0, v6}, LX/0av5;->A00(LX/0UtI;Lcom/instagram/common/session/UserSession;)LX/1Phc;

    move-result-object v15

    if-eqz v45, :cond_365

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_146
    add-int/2addr v13, v11

    const v0, -0x5103e0f6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x64e831f8

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v11, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYv;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_363

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_343

    move-object v0, v9

    :cond_343
    :goto_147
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_362

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56ce849c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_362

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v41

    :goto_148
    const v0, 0x7b8edc7b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5734e7

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LYD;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0PqE;->A01(LX/0LYD;)Z

    move-result v40

    const/16 v0, 0x22

    new-instance v1, LX/0C45;

    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    const v0, 0x573b4fc3

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_360

    if-eqz v7, :cond_344

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1648d9bb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v0, v88

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_344

    const v0, 0x50ff92ff

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v0, v88

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_344

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_344

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v38, 0x1

    if-eqz v0, :cond_361

    :cond_344
    const/16 v38, 0x0

    if-nez v7, :cond_361

    const/16 v37, 0x0

    :cond_345
    const/16 v36, 0x0

    if-eqz v7, :cond_35f

    :goto_149
    invoke-virtual {v7}, LX/0NPj;->A09()LX/0LXt;

    move-result-object v0

    if-eqz v0, :cond_35f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6bf26bae

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    :goto_14a
    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    const v11, -0xfd6772a

    invoke-interface {v8, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_346

    move-object/from16 v33, v72

    :cond_346
    const/4 v1, 0x6

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, LX/02fl;

    const v0, -0x74f7f620    # -2.6200076E-32f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x72bd4f35

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXr;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x36ebcb

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_35d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_347

    move-object v0, v8

    :cond_347
    :goto_14b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_35c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_14c
    if-eqz v15, :cond_352

    new-instance v9, LX/12zs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/12zs;->A00:LX/1Phc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14d
    if-eqz v7, :cond_351

    invoke-virtual {v7}, LX/0NPj;->A09()LX/0LXt;

    move-result-object v0

    if-eqz v0, :cond_351

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/071H;->A03:LX/071H;

    const v0, -0x3f03d544

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/071H;

    :goto_14e
    move-object/from16 v0, v80

    iget-object v1, v0, LX/061D;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v89

    if-ne v1, v0, :cond_348

    if-eqz v7, :cond_348

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_348

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_348

    move-object/from16 v0, v27

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x2d9c2c5d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0NmR;->A00:LX/0TbL;

    invoke-static {v6, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_350

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_14f
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_348

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810de900034efcL    # 3.0357726742818E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_349

    :cond_348
    const/4 v4, 0x0

    :cond_349
    const v0, -0xa142c56

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x71e35e3

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MB7;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x10

    new-instance v1, LX/0S36;

    invoke-direct {v1, v3}, LX/0S36;-><init>(I)V

    invoke-static {v11, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x10e895f0

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_34e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34a

    move-object v0, v3

    :cond_34a
    :goto_150
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_34b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7865fe58

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34b

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d5f00024bd3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_34c

    :cond_34b
    const/4 v5, 0x0

    :cond_34c
    if-eqz v7, :cond_34d

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b2924a7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_151
    new-instance v1, LX/070j;

    move-object/from16 v90, v1

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    invoke-direct/range {v90 .. v95}, LX/070j;-><init>(ZZZZI)V

    move-object/from16 v3, v34

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/071I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v3, LX/071I;->A08:LX/061D;

    iput-object v1, v3, LX/071I;->A0A:LX/070j;

    move/from16 v0, v44

    iput v0, v3, LX/071I;->A00:I

    move/from16 v0, v39

    iput v0, v3, LX/071I;->A01:I

    iput v13, v3, LX/071I;->A02:I

    move/from16 v0, v41

    iput v0, v3, LX/071I;->A03:I

    move/from16 v0, v75

    iput-boolean v0, v3, LX/071I;->A0Y:Z

    move/from16 v0, v40

    iput-boolean v0, v3, LX/071I;->A0Z:Z

    move/from16 v0, v57

    iput-boolean v0, v3, LX/071I;->A0U:Z

    move/from16 v0, v38

    iput-boolean v0, v3, LX/071I;->A0N:Z

    move/from16 v0, v37

    iput-boolean v0, v3, LX/071I;->A0L:Z

    move/from16 v0, v36

    iput-boolean v0, v3, LX/071I;->A0O:Z

    move/from16 v0, v35

    iput-boolean v0, v3, LX/071I;->A0M:Z

    move-object/from16 v0, v33

    iput-object v0, v3, LX/071I;->A0F:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/071I;->A0I:Ljava/lang/String;

    iput-object v14, v3, LX/071I;->A05:LX/02fl;

    move/from16 v0, v48

    iput-boolean v0, v3, LX/071I;->A0a:Z

    move/from16 v0, v68

    iput-boolean v0, v3, LX/071I;->A0f:Z

    move/from16 v0, v32

    iput-boolean v0, v3, LX/071I;->A0d:Z

    move/from16 v0, v22

    iput-boolean v0, v3, LX/071I;->A0j:Z

    iput-boolean v0, v3, LX/071I;->A0l:Z

    iput-object v12, v3, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/071I;->A0H:Ljava/lang/String;

    iput-object v8, v3, LX/071I;->A06:LX/071H;

    move/from16 v0, v59

    iput-boolean v0, v3, LX/071I;->A0W:Z

    iput-boolean v2, v3, LX/071I;->A0P:Z

    iput-boolean v2, v3, LX/071I;->A0b:Z

    move/from16 v0, v86

    iput-boolean v0, v3, LX/071I;->A0Q:Z

    iput-boolean v4, v3, LX/071I;->A0R:Z

    iput-boolean v2, v3, LX/071I;->A0c:Z

    iput-object v9, v3, LX/071I;->A0D:LX/0geV;

    iput-boolean v2, v3, LX/071I;->A0V:Z

    iput-boolean v5, v3, LX/071I;->A0e:Z

    iput-boolean v2, v3, LX/071I;->A0h:Z

    iput-boolean v0, v3, LX/071I;->A0i:Z

    move-object/from16 v0, v26

    iput-object v0, v3, LX/071I;->A0B:LX/0PoH;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/071I;->A0K:Z

    move/from16 v0, v25

    iput-boolean v0, v3, LX/071I;->A0S:Z

    move-object/from16 v0, v29

    iput-object v0, v3, LX/071I;->A0J:LX/02bQ;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/071I;->A0C:LX/0uGs;

    iput-boolean v2, v3, LX/071I;->A0g:Z

    iput v7, v3, LX/071I;->A04:I

    move/from16 v0, v64

    iput-boolean v0, v3, LX/071I;->A0X:Z

    move/from16 v0, v21

    iput-boolean v0, v3, LX/071I;->A0T:Z

    move/from16 v0, v86

    iput-boolean v0, v3, LX/071I;->A0k:Z

    move-object/from16 v0, v20

    iput-object v0, v3, LX/071I;->A07:LX/0ojM;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/071I;->A0m:Z

    new-instance v1, LX/071J;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v2}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v1, v3, LX/071I;->A09:LX/071J;

    goto/16 :goto_143

    :cond_34d
    const/4 v7, 0x0

    goto/16 :goto_151

    :cond_34e
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_34f

    new-instance v3, LX/0MAt;

    move-object/from16 v0, v85

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34f
    move-object v0, v3

    invoke-interface {v11, v10, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_150

    :cond_350
    move-object/from16 v0, v85

    goto/16 :goto_14f

    :cond_351
    move-object/from16 v8, v85

    goto/16 :goto_14e

    :cond_352
    if-eqz v7, :cond_357

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x4dc8c5fa    # 4.2105222E8f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_354

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_353

    move-object v0, v8

    :cond_353
    :goto_152
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_357

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b395896

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_357

    if-nez v20, :cond_357

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x830cbf00110574L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    const-wide v0, 0x810cbf000048b9L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_356

    if-eqz v10, :cond_356

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_356

    new-instance v9, LX/12zx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/12zx;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14d

    :cond_354
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_355

    new-instance v8, LX/0LXs;

    move-object/from16 v0, v85

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_355
    move-object v0, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_152

    :cond_356
    move-object/from16 v9, v85

    goto/16 :goto_14d

    :cond_357
    if-eqz v54, :cond_358

    new-instance v10, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6e00dd42

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x6799a6a4

    new-instance v1, LX/03AN;

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H27;

    invoke-direct {v0, v1, v9}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(LX/0H27;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_359

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_359

    :cond_358
    move-object/from16 v9, v85

    goto/16 :goto_14d

    :cond_359
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_358

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teQ;

    sget-object v1, LX/108d;->A00:LX/108d;

    iget-object v0, v0, LX/0teQ;->A0A:Ljava/lang/String;

    move-object/from16 v8, v54

    iget-object v9, v8, LX/0teQ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/108d;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35a

    const/4 v0, 0x4

    new-instance v1, LX/0337;

    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    const-class v0, LX/0H41;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H41;

    sget-object v1, LX/0H41;->A02:LX/019u;

    move-object/from16 v0, v72

    invoke-virtual {v1, v9, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/0H41;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_35b

    move-object/from16 v0, v54

    iget-object v0, v0, LX/0teQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_35b

    move-object/from16 v9, v85

    goto/16 :goto_14d

    :cond_35b
    new-instance v9, LX/12zw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/12zw;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14d

    :cond_35c
    move-object/from16 v12, v85

    goto/16 :goto_14c

    :cond_35d
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_35e

    new-instance v8, LX/0LXp;

    move-object/from16 v0, v85

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35e
    move-object v0, v8

    invoke-interface {v12, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14b

    :cond_35f
    const/16 v35, 0x0

    goto/16 :goto_14a

    :cond_360
    if-eqz v7, :cond_344

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1648d9bb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v38

    :cond_361
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ff92ff

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    invoke-virtual {v7}, LX/0NPj;->A09()LX/0LXt;

    move-result-object v0

    if-eqz v0, :cond_345

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d2d975e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    goto/16 :goto_149

    :cond_362
    const/16 v41, 0x0

    goto/16 :goto_148

    :cond_363
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_364

    new-instance v9, LX/0LYu;

    move-object/from16 v0, v85

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_364
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_147

    :cond_365
    const/16 v39, 0x0

    goto/16 :goto_146

    :cond_366
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_367

    new-instance v9, LX/0LYs;

    move-object/from16 v0, v85

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_367
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_145

    :cond_368
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_369

    new-instance v9, LX/0LYb;

    move-object/from16 v0, v85

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_369
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_144

    :cond_36a
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_36b

    new-instance v1, LX/0NPj;

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36b
    move-object v7, v1

    invoke-interface {v9, v4, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13d

    :cond_36c
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_36d

    new-instance v4, LX/0LYI;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36d
    move-object v0, v4

    invoke-interface {v10, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13a

    :cond_36e
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_36f

    new-instance v4, LX/0LYJ;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36f
    move-object v0, v4

    invoke-interface {v11, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_139

    :cond_370
    const/4 v13, 0x1

    goto/16 :goto_138

    :cond_371
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_372

    new-instance v4, LX/0Lz6;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_372
    move-object v0, v4

    invoke-interface {v10, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_136

    :cond_373
    const/4 v15, 0x1

    goto/16 :goto_137

    :cond_374
    move-object/from16 v20, v70

    goto/16 :goto_135

    :cond_375
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_376
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_377

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/12zj;

    if-eqz v0, :cond_376

    check-cast v1, LX/12zj;

    iget-object v0, v1, LX/12zj;->A00:LX/0pUP;

    if-nez v0, :cond_376

    iget-object v0, v1, LX/12zj;->A05:LX/0srb;

    if-eqz v0, :cond_376

    :goto_153
    const/16 v21, 0x1

    goto/16 :goto_134

    :cond_377
    if-eqz v4, :cond_378

    goto/16 :goto_133

    :cond_378
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_379
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_322

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/0QeK;

    if-nez v0, :cond_37a

    instance-of v0, v1, LX/0QeL;

    if-nez v0, :cond_37a

    instance-of v0, v1, LX/0Qei;

    if-nez v0, :cond_37a

    instance-of v0, v1, LX/0Qeq;

    if-nez v0, :cond_37a

    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_379

    check-cast v1, LX/071N;

    iget-object v0, v1, LX/071N;->A04:LX/0gm2;

    if-eqz v0, :cond_379

    :cond_37a
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f51000d562fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_322

    goto :goto_153

    :pswitch_5
    move-object/from16 v60, v81

    goto :goto_154

    :pswitch_6
    move-object/from16 v60, v30

    goto :goto_154

    :pswitch_7
    move-object/from16 v60, v77

    goto :goto_154

    :cond_37b
    :pswitch_8
    move-object/from16 v60, v70

    if-eqz v8, :cond_382

    goto :goto_154

    :pswitch_9
    move-object/from16 v60, v89

    :goto_154
    :pswitch_a
    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x6ca84826

    invoke-interface {v10, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_384

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_37c

    move-object v0, v4

    :cond_37c
    :goto_155
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_382

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_156
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x67c0107e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_383

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_157
    const v0, 0x75a7b95

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37f

    if-eqz v4, :cond_37e

    if-eqz v60, :cond_37e

    sget-object v0, LX/0xtp;->A00:LX/0xtp;

    move-object/from16 v1, v60

    invoke-virtual {v0, v6, v1}, LX/0xtp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_37e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ea0e7ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v188

    iget-object v4, v0, LX/06ot;->A7M:Ljava/lang/String;

    instance-of v0, v3, LX/071I;

    if-eqz v0, :cond_37d

    move-object v0, v3

    check-cast v0, LX/071I;

    if-eqz v0, :cond_37d

    invoke-static {v0}, LX/070M;->A00(LX/071I;)LX/0Xs3;

    move-result-object v70

    :cond_37d
    new-instance v1, LX/070j;

    move-object v9, v1

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/070j;-><init>(ZZZZI)V

    new-instance v2, LX/0QfO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v2, LX/0QfO;->A02:LX/061D;

    iput-object v1, v2, LX/0QfO;->A04:LX/070j;

    iput v7, v2, LX/0QfO;->A01:I

    iput-object v8, v2, LX/0QfO;->A07:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/0QfO;->A05:Ljava/lang/Integer;

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0QfO;->A08:Z

    iput v5, v2, LX/0QfO;->A00:I

    iput-object v4, v2, LX/0QfO;->A06:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v2, LX/0QfO;->A03:LX/0Xs3;

    :goto_158
    sput v166, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37e
    move-object/from16 v90, v17

    move-object/from16 v91, v80

    move-object/from16 v92, v73

    move-object/from16 v93, v31

    move-object/from16 v94, v6

    move-object/from16 v95, v191

    move-object/from16 v96, v69

    move-object/from16 v97, v190

    move-object/from16 v98, v186

    move-object/from16 v100, v88

    move-object/from16 v101, v3

    move-object/from16 v102, v89

    move-object/from16 v103, v77

    move-object/from16 v104, v42

    move-object/from16 v105, v67

    move-object/from16 v106, v87

    move/from16 v107, v61

    move/from16 v108, v132

    move/from16 v109, v48

    move/from16 v111, v22

    move/from16 v112, v49

    invoke-static/range {v90 .. v112}, LX/06Z8;->A02(LX/0Xoj;LX/061D;LX/0Psp;LX/0lfK;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;LX/02gl;LX/02fj;LX/00v3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIIIIZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_37f
    if-eqz v4, :cond_37e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    if-lez v4, :cond_37e

    if-eqz v60, :cond_37e

    sget-object v0, LX/0xtp;->A00:LX/0xtp;

    move-object/from16 v1, v60

    invoke-virtual {v0, v6, v1}, LX/0xtp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_380

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81147f0010735dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_381

    :cond_380
    const/4 v0, 0x0

    :cond_381
    if-eqz v0, :cond_37e

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ea0e7ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/070j;

    move-object v7, v0

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/070j;-><init>(ZZZZI)V

    new-instance v2, LX/0Qeh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v80

    iput-object v5, v2, LX/0Qeh;->A01:LX/061D;

    iput-object v0, v2, LX/0Qeh;->A02:LX/070j;

    iput v4, v2, LX/0Qeh;->A00:I

    iput-object v1, v2, LX/0Qeh;->A04:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/0Qeh;->A03:Ljava/lang/Integer;

    goto/16 :goto_158

    :cond_382
    move-object/from16 v4, v70

    if-eqz v8, :cond_383

    goto/16 :goto_156

    :cond_383
    const/4 v5, 0x0

    goto/16 :goto_157

    :cond_384
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_385

    new-instance v4, LX/0LXL;

    move-object/from16 v0, v85

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_385
    move-object v0, v4

    invoke-interface {v10, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_155

    :cond_386
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_387
    return-object v87

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
