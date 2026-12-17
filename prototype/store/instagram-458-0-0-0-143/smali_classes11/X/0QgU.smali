.class public final LX/0QgU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QgU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QgU;->A00:LX/0QgU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 13

    move-object/from16 v8, p3

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GtT;->A00:LX/0GtT;

    move-object v7, p2

    invoke-static {v1, v0, p2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "friendships/mute_posts_or_story_from_follow/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, p6

    if-eqz p6, :cond_0

    const-string v0, "target_posts_author_id"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move/from16 v11, p7

    if-eqz p7, :cond_1

    const-string v0, "target_reel_author_id"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MuteUserApi"

    invoke-static {p2, v0, v1}, LX/02hb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x21856e42

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ranking_info_token"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p2, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    move/from16 v12, p8

    if-nez p6, :cond_4

    if-eqz p7, :cond_3

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    sget-object v0, LX/0L10;->A05:LX/0L10;

    :goto_1
    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/017L;

    if-eqz p8, :cond_3

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A0P()V

    :cond_3
    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    new-instance v3, LX/0HKV;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, LX/0HKV;-><init>(Landroid/content/Context;LX/07B9;LX/04np;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0VUU;ZZZ)V

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_4
    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    if-eqz p7, :cond_5

    sget-object v0, LX/0L10;->A02:LX/0L10;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0L10;->A04:LX/0L10;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Z)V
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v12, p5

    if-eqz p5, :cond_0

    const-string v4, "mute_note"

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GtT;->A00:LX/0GtT;

    invoke-static {v1, v0, p2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {v3, v0, v5, v11}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    new-instance v5, LX/0HN7;

    move-object v10, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v12}, LX/0HN7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const-string v4, "unmute_note"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2, p4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    move-object v5, p3

    invoke-static {p3, v7}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GtT;->A00:LX/0GtT;

    invoke-static {v1, v0, p2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "friendships/unmute_posts_or_story_from_follow/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_reel_author_id"

    invoke-static {v1, v0, v2, v7}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0HKC;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0HKC;-><init>(LX/07B9;LX/04np;Lcom/instagram/common/session/UserSession;LX/02gl;ZZ)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A03(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2, p4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    move-object v5, p3

    invoke-static {p3, v6}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GtT;->A00:LX/0GtT;

    invoke-static {v1, v0, p2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "friendships/unmute_posts_or_story_from_follow/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_posts_author_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, v6}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0HKC;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0HKC;-><init>(LX/07B9;LX/04np;Lcom/instagram/common/session/UserSession;LX/02gl;ZZ)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
