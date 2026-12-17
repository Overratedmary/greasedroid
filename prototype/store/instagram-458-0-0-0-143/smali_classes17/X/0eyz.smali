.class public final LX/0eyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0PvS;

.field public A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A04:LX/05jJ;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/08lw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/08lw;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0eyz;->A07:LX/08lw;

    .line 268435465
    .line 268435466
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0eyz;->A04:LX/05jJ;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V
    .locals 2

    invoke-direct {p0}, LX/0eyz;-><init>()V

    invoke-static {p1, p0}, LX/0eyz;->A00(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0eyz;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq p1, v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    :goto_0
    iput-object v0, p0, LX/0eyz;->A04:LX/05jJ;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_1
    iput-object v0, p0, LX/0eyz;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/05jJ;->A04:LX/05jJ;

    goto :goto_0

    :cond_6
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    goto :goto_0

    :cond_7
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0eyz;)V
    .locals 3

    if-eqz p0, :cond_1

    new-instance v2, LX/0PvS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0PvS;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "UserStoryTargetHolder must be initialized with a UserStoryTarget object that has a valid type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "FACEBOOK_DATING"

    goto :goto_0

    :sswitch_1
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_0

    :sswitch_2
    const-string v0, "FACEBOOK"

    goto :goto_0

    :sswitch_3
    const-string v0, "EXCLUSIVE_STORY"

    goto :goto_0

    :sswitch_4
    const-string v0, "FAVORITES"

    goto :goto_0

    :sswitch_5
    const-string v0, "HIGHLIGHTS"

    goto :goto_0

    :sswitch_6
    const-string v0, "HALLPASS"

    goto :goto_0

    :sswitch_7
    const-string v0, "PRIVATE_STORY"

    goto :goto_0

    :sswitch_8
    const-string v0, "GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    iput-object p0, v2, LX/0PvS;->A02:Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    goto :goto_1

    :sswitch_9
    const-string v0, "OPAL"

    goto :goto_0

    :sswitch_a
    const-string v0, "AURA"

    goto :goto_0

    :sswitch_b
    const-string v0, "ALL"

    goto :goto_0

    :sswitch_c
    const-string v0, "ALL_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    iput-object p0, v2, LX/0PvS;->A00:Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    goto :goto_1

    :sswitch_d
    const-string v0, "SHARE_TO_FRIENDS_STORY"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    iput-object p0, v2, LX/0PvS;->A03:Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_e
    const/4 v0, 0x4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    iput-object p0, v2, LX/0PvS;->A01:Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    :goto_1
    iput-object v2, p1, LX/0eyz;->A02:LX/0PvS;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f9b9ceb -> :sswitch_e
        -0x1ed768b9 -> :sswitch_d
        -0xba744be -> :sswitch_c
        0xfd81 -> :sswitch_b
        0x1ed563 -> :sswitch_a
        0x251dcc -> :sswitch_9
        0x40efe5f -> :sswitch_8
        0x29e23ef9 -> :sswitch_7
        0x2bce4fca -> :sswitch_6
        0x3235f63f -> :sswitch_5
        0x3baf7a37 -> :sswitch_4
        0x4b33dbd4 -> :sswitch_3
        0x4c478ac6 -> :sswitch_2
        0x65730a0e -> :sswitch_1
        0x7966b484 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0aFC;

    invoke-direct {v0, p1, p2, p0}, LX/0aFC;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0eyz;)V

    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 33

    move-object/from16 v5, p8

    check-cast v5, LX/0aFC;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    invoke-static {v3, v2, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    invoke-static {v5, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p11

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-object v12, LX/0I47;->A0K:LX/0I47;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v10, p2

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v17, p12

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move/from16 v21, p18

    move/from16 v22, p19

    move/from16 v23, p20

    move/from16 v24, p21

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v24}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    move-result-object v2

    iget-object v4, v5, LX/0aFC;->A01:LX/05iG;

    iget-object v0, v5, LX/0aFC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    move-result-object v24

    sget-object v8, LX/018G;->A00:LX/018G;

    move-wide/from16 v26, p16

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v25, v8

    move/from16 v28, v21

    invoke-static/range {v22 .. v29}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0eyz;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0eyz;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v2, v1, v0}, LX/08lO;->A04(LX/0khT;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-wide v0, v4, LX/05iG;->A0S:J

    invoke-static {v11, v4}, LX/08lO;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0A0e;

    move-result-object v12

    move-object v10, v2

    move-wide v13, v0

    move/from16 v15, v21

    invoke-static/range {v10 .. v15}, LX/08lO;->A03(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0A0e;JZ)V

    iget-object v6, v5, LX/0aFC;->A02:LX/0eyz;

    iget-object v10, v6, LX/0eyz;->A04:LX/05jJ;

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-eq v10, v0, :cond_0

    iget-object v1, v10, LX/05jJ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const-string v7, "ig4a-instagram-schema"

    const v0, -0x4439ea77

    invoke-virtual {v1, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Svq;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x689ffb95

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v5

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v10, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fan_club_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v4}, LX/0az4;->A00(LX/0kjL;LX/05iG;)LX/0Bn4;

    move-result-object v29

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v31, p13

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    invoke-static/range {v27 .. v32}, LX/0az4;->A01(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0Bn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A01(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_highlights"

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81003c000000b2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "reel"

    invoke-static {v0, v1}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0ZtU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZtU;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v5, LX/0SvY;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D1V()I
    .locals 1

    iget v0, p0, LX/0eyz;->A00:I

    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0eyz;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;
    .locals 3

    iget-object v2, p0, LX/0eyz;->A02:LX/0PvS;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0PvS;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "UserStoryTargetHolder must have a valid type at the time UserStoryTargetHolder.get() is called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "FACEBOOK_DATING"

    goto :goto_0

    :sswitch_1
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_0

    :sswitch_2
    const-string v0, "FACEBOOK"

    goto :goto_0

    :sswitch_3
    const-string v0, "EXCLUSIVE_STORY"

    goto :goto_0

    :sswitch_4
    const-string v0, "FAVORITES"

    goto :goto_0

    :sswitch_5
    const-string v0, "HIGHLIGHTS"

    goto :goto_0

    :sswitch_6
    const-string v0, "HALLPASS"

    goto :goto_0

    :sswitch_7
    const-string v0, "PRIVATE_STORY"

    goto :goto_0

    :sswitch_8
    const-string v0, "GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PvS;->A02:Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    goto :goto_1

    :sswitch_9
    const-string v0, "OPAL"

    goto :goto_0

    :sswitch_a
    const-string v0, "AURA"

    goto :goto_0

    :sswitch_b
    const-string v0, "ALL"

    goto :goto_0

    :sswitch_c
    const-string v0, "ALL_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PvS;->A00:Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    goto :goto_1

    :sswitch_d
    const-string v0, "SHARE_TO_FRIENDS_STORY"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PvS;->A03:Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    goto :goto_1

    :sswitch_e
    const/4 v0, 0x4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PvS;->A01:Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f9b9ceb -> :sswitch_e
        -0x1ed768b9 -> :sswitch_d
        -0xba744be -> :sswitch_c
        0xfd81 -> :sswitch_b
        0x1ed563 -> :sswitch_a
        0x251dcc -> :sswitch_9
        0x40efe5f -> :sswitch_8
        0x29e23ef9 -> :sswitch_7
        0x2bce4fca -> :sswitch_6
        0x3235f63f -> :sswitch_5
        0x3baf7a37 -> :sswitch_4
        0x4b33dbd4 -> :sswitch_3
        0x4c478ac6 -> :sswitch_2
        0x65730a0e -> :sswitch_1
        0x7966b484 -> :sswitch_0
    .end sparse-switch
.end method

.method public final EKk()Z
    .locals 1

    iget-boolean v0, p0, LX/0eyz;->A06:Z

    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 1

    invoke-static {p2, p4, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0eyz;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v0, p0, LX/0eyz;->A07:LX/08lw;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/08lw;->GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z

    move-result v0

    return v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eyz;->A07:LX/08lw;

    invoke-virtual {v0, p1, p2}, LX/08lw;->Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;

    move-result-object v0

    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    invoke-virtual {p3, v0, p2, v1}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pT;

    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0eyz;->A06:Z

    return-void
.end method

.method public final HUk(I)V
    .locals 0

    iput p1, p0, LX/0eyz;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiConfigStoryTarget"

    return-object v0
.end method
