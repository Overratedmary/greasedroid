.class public abstract LX/0ogs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rul;


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/04Ic;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06oj;

.field public A06:LX/0Mar;

.field public A07:LX/00I0;

.field public A08:LX/02wS;

.field public A09:LX/0rbt;

.field public A0A:LX/0sa1;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07qT;->A0d:LX/07qT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ogs;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A02(Lcom/instagram/api/schemas/AdLink;LX/0W15;LX/0ogs;)V
    .locals 4

    iget-object v0, p2, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    const-string v3, "platform"

    :goto_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v1

    iget-object v0, p2, LX/0ogs;->A05:LX/06oj;

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v3, v2}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "profilevisit"

    goto :goto_0

    :cond_1
    const-string v3, "leadads"

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "ix_product_grid"

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "webclick"

    goto :goto_0
.end method

.method public static final A03(LX/0qyl;LX/0ogs;)Z
    .locals 45

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ogs;->A06:LX/0Mar;

    iget-object v3, v0, LX/0ogs;->A05:LX/06oj;

    iget-object v9, v0, LX/0ogs;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0ogs;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v2, v11, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-eqz v10, :cond_0

    sget-object v1, LX/0uq5;->$redex_init_class:LX/0uq5;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v8, p0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v2

    :pswitch_1
    instance-of v1, v8, LX/0ohG;

    if-eqz v1, :cond_0

    move-object v1, v8

    check-cast v1, LX/0ohG;

    if-eqz v1, :cond_0

    iget-object v13, v1, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    const v1, 0x362fc9ec

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v13, v6, v1, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0xa

    if-eq v5, v1, :cond_4

    const/16 v1, 0xb

    if-eq v5, v1, :cond_3

    const/16 v1, 0xd

    if-eq v5, v1, :cond_2

    const/16 v1, 0x14

    if-eq v5, v1, :cond_1

    const/16 v1, 0x1b

    if-ne v5, v1, :cond_0

    const-string v1, "android_purge_26_q3_DefaultDestinationLauncherProvider_getPlatformDestinationRouter"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x4be7153d    # 3.0288506E7f

    invoke-static {v13, v6, v1, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    const v1, 0x727560f5

    invoke-virtual {v3, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v6, v7, v2, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cG6;

    invoke-direct {v5, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ggB;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0ggB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ggB;->A01:LX/0Mar;

    iput-object v5, v1, LX/0ggB;->A02:LX/0cG6;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x29227133

    invoke-static {v6, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v18

    sget-object v17, LX/0hWP;->A0A:LX/0hWP;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v21, "watch_and_shop_collection"

    move-object/from16 v20, v11

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v23}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0ggB;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x1090c2f

    const-string v1, "itas-android"

    invoke-static {v13, v1, v5, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, -0x437a411

    invoke-static {v5, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v1, "app_id"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v1, 0x4e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1da3d315

    invoke-virtual {v3, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v6, v7, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cGA;

    invoke-direct {v5, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0ghE;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0ghE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0cGA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    const v1, -0x1bb94b69

    invoke-virtual {v3, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v6, v7, v2, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cG7;

    invoke-direct {v5, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ggD;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0ggD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ggD;->A01:LX/0Mar;

    iput-object v5, v1, LX/0ggD;->A02:LX/0cG7;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x29227133

    invoke-static {v6, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v18

    sget-object v17, LX/0hWP;->A0A:LX/0hWP;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v21, "watch_and_shop_pdp"

    move-object/from16 v20, v11

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v23}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0ggD;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    const v1, -0x1da3d315

    invoke-virtual {v3, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v6, v7, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cGA;

    invoke-direct {v5, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0ghE;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0ghE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0cGA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    const-string v1, "android_purge_26_q3_DefaultDestinationLauncherProvider_getPlatformDestinationRouter"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v1, v8, LX/0ohG;

    if-eqz v1, :cond_0

    move-object v1, v8

    check-cast v1, LX/0ohG;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    const v5, 0x4be7153d    # 3.0288506E7f

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v6, v1, v5, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v6}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v1, "instagram://platform"

    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "instagram.com/_n/platform"

    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_1
    new-instance v1, LX/0ggI;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v4, v1, LX/0ggI;->A00:LX/0Mar;

    iput-object v9, v1, LX/0ggI;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0ggI;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0ggI;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_6
    invoke-static {v6}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "instagram://platform"

    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "instagram.com/_n/platform"

    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ig4a-instagram-schema"

    const v1, 0x239f748a

    invoke-virtual {v3, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cG5;

    invoke-direct {v5, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gge;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0gge;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0gge;->A01:LX/0Mar;

    iput-object v5, v1, LX/0gge;->A02:LX/0cG5;

    iput-object v6, v1, LX/0gge;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v9, -0x702ba0b0

    invoke-static {v7, v9}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    const-string/jumbo v24, "watch_and_profile"

    new-instance v5, LX/0JWT;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v23, v6

    move-object/from16 v25, v20

    invoke-direct/range {v17 .. v25}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/053p;->A04:LX/053p;

    sget-object v20, LX/0hWP;->A09:LX/0hWP;

    invoke-static {v7, v9}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v26

    const v9, -0x5a7597a7

    invoke-static {v7, v9}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v23

    sget-object v18, LX/0hYn;->A04:LX/0hYn;

    new-instance v7, LX/0ogu;

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v21, v4

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v7}, [LX/0rqi;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0gge;->A04:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gh8;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0gh8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0gh8;->A02:LX/0Mar;

    iput-object v3, v1, LX/0gh8;->A01:LX/06oj;

    invoke-static {v3}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const-string/jumbo v24, "watch_and_message"

    new-instance v5, LX/0JWT;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    invoke-direct/range {v17 .. v25}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/053p;->A04:LX/053p;

    sget-object v20, LX/0hWP;->A06:LX/0hWP;

    invoke-static {v3}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    const-string v7, "itas-android"

    const v6, 0x28666cf5

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0egH;

    invoke-direct {v6, v7}, LX/0egH;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00p9;->A0A(LX/0egH;)Ljava/lang/Long;

    move-result-object v23

    sget-object v18, LX/0hYn;->A04:LX/0hYn;

    new-instance v6, LX/0ogu;

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v26}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v6}, [LX/0rqi;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0gh8;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_5
    const-string v5, "ig4a-instagram-schema"

    const v1, -0x52616c4

    invoke-virtual {v3, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cFr;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ghD;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0ghD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ghD;->A01:LX/0Mar;

    iput-object v5, v1, LX/0ghD;->A02:LX/0cFr;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x29227133

    invoke-static {v6, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v18

    const-string/jumbo v21, "watch_and_ix_product_grid"

    sget-object v17, LX/0hWP;->A04:LX/0hWP;

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v23}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0ghD;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_6
    const-string v5, "ig4a-instagram-schema"

    const v1, -0x351292f7    # -7779972.5f

    invoke-virtual {v3, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cFp;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ghC;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0ghC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ghC;->A01:LX/0Mar;

    iput-object v5, v1, LX/0ghC;->A02:LX/0cFp;

    iput-object v9, v1, LX/0ghC;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x29227133

    invoke-static {v6, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v18

    const-string/jumbo v21, "watch_and_commerce_page"

    sget-object v17, LX/0hWP;->A03:LX/0hWP;

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v23}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0ghC;->A04:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_7
    const-string v5, "ig4a-instagram-schema"

    const v1, 0xb7eb784

    invoke-virtual {v3, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cFq;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gfg;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0gfg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0gfg;->A01:LX/0Mar;

    iput-object v5, v1, LX/0gfg;->A02:LX/0cFq;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x29227133

    invoke-static {v6, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v18

    const-string/jumbo v21, "watch_and_ix_product_grid"

    sget-object v17, LX/0hWP;->A08:LX/0hWP;

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v23}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0gfg;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_8
    const-string v5, "ig4a-instagram-schema"

    const v1, 0x1aa49a3f

    invoke-virtual {v3, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0cFs;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gg5;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0gg5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0gg5;->A01:LX/0Mar;

    iput-object v5, v1, LX/0gg5;->A02:LX/0cFs;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v6, -0x702ba0b0

    invoke-static {v5, v6}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    const v7, -0x5c3ff2a8

    invoke-static {v5, v7}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const-string/jumbo v24, "watch_and_leadgen"

    new-instance v7, LX/0JWT;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    invoke-direct/range {v17 .. v25}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/053p;->A04:LX/053p;

    sget-object v20, LX/0hWP;->A05:LX/0hWP;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5, v6}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v26

    const v6, -0x5a7597a7

    invoke-static {v5, v6}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v23

    sget-object v18, LX/0hYn;->A04:LX/0hYn;

    new-instance v5, LX/0ogu;

    move-object/from16 v22, v11

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v5}, [LX/0rqi;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0gg5;->A03:Ljava/util/List;

    goto :goto_2

    :pswitch_9
    const-string v6, "ig4a-instagram-schema"

    const v1, -0x348a7527    # -1.6091865E7f

    invoke-virtual {v3, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0cFo;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ggh;

    invoke-direct {v1}, LX/0ldO;-><init>()V

    iput-object v11, v1, LX/0ggh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ggh;->A01:LX/0Mar;

    iput-object v6, v1, LX/0ggh;->A03:LX/0cFo;

    iput-boolean v5, v1, LX/0ggh;->A05:Z

    sget-object v19, LX/053p;->A04:LX/053p;

    sget-object v20, LX/0hWP;->A07:LX/0hWP;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0x702ba0b0

    invoke-static {v6, v7}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v26

    const v5, -0x5a7597a7

    invoke-static {v6, v5}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v23

    sget-object v18, LX/0hYn;->A04:LX/0hYn;

    new-instance v5, LX/0ogu;

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0ggh;->A02:LX/0ogu;

    invoke-static {v6, v7}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    const v7, -0x5c3ff2a8

    invoke-static {v6, v7}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const-string/jumbo v24, "watch_and_appinstall"

    new-instance v6, LX/0JWT;

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v5}, [LX/0rqi;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0ggh;->A04:Ljava/util/List;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v4, p1

    iget-object v4, v4, LX/0ogs;->A00:Landroid/content/Context;

    move-object/from16 p0, v4

    invoke-virtual {v1, v4, v11, v3, v8}, LX/0ldO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0qyl;)LX/0saF;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :pswitch_a
    const-string v0, "Unsupported destination type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    const v33, -0x6f78de

    const v28, 0x3ee66666    # 0.45f

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v29, v12

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v34, v13

    move/from16 v36, v2

    move/from16 v37, v16

    move/from16 v38, v2

    move/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_6

    :pswitch_c
    sget-object v20, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v17, v3

    iget v15, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    iget v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    iget-boolean v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v33, -0x8f78de

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v34, v17

    move/from16 v36, v2

    move/from16 v37, v13

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v9

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_6

    :pswitch_d
    sget-object v20, LX/0008;->A15:Ljava/lang/Integer;

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v34, v3

    iget v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    move/from16 v28, v3

    iget v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    move/from16 v29, v3

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    move/from16 v37, v3

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v17, 0x7f040766

    iget-wide v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    move/from16 v30, v9

    iget v15, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    iget-boolean v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0O:Z

    iget-boolean v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    iget-boolean v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0X:Z

    iget-boolean v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0x:Z

    iget-boolean v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0i:Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v33, -0x3ef78de

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v31, v15

    move/from16 v36, v2

    move/from16 v38, v2

    move/from16 v39, v10

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v9

    move/from16 v44, v2

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_6

    :pswitch_e
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810b0500003e58L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    sget-object v20, LX/0008;->A0j:Ljava/lang/Integer;

    iget-boolean v15, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v3, :cond_9

    const v7, 0x3ee66666    # 0.45f

    :goto_4
    iget v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v8, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    xor-int/lit8 v39, v10, 0x1

    iget-boolean v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v33, -0xef78de

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v8

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v7

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v34, v15

    move/from16 v36, v2

    move/from16 v37, v16

    move/from16 v38, v2

    move/from16 v40, v16

    move/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_6

    :cond_9
    iget v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    goto :goto_4

    :pswitch_f
    sget-object v20, LX/0008;->A1G:Ljava/lang/Integer;

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v34, v3

    iget v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    move/from16 v28, v3

    iget v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    move/from16 v17, v3

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v15, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    iget-boolean v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0u:Z

    iget-boolean v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0x:Z

    iget-boolean v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v33, -0xbf78de

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v29, v17

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v36, v2

    move/from16 v37, v15

    move/from16 v38, v12

    move/from16 v39, v10

    move/from16 v40, v2

    move/from16 v41, v9

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810b0500003e58L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x840b05001802efL

    invoke-static {v5, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-float v7, v3

    const/4 v3, 0x0

    cmpl-float v3, v7, v3

    if-gtz v3, :cond_a

    iget v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    :cond_a
    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v15, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v8, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    xor-int/lit8 v39, v10, 0x1

    iget-boolean v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v33, -0xef78de

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v8

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v7

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v34, v15

    move/from16 v36, v2

    move/from16 v37, v16

    move/from16 v38, v2

    move/from16 v40, v16

    move/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto/16 :goto_6

    :pswitch_11
    sget-object v20, LX/0008;->A1P:Ljava/lang/Integer;

    iget-boolean v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    iget v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    const v33, -0x606f78de

    new-instance v0, LX/0lcS;

    move-object/from16 v19, v0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v34, v14

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v16

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    goto :goto_6

    :pswitch_12
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810b0500003e58L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    sget-object v20, LX/0008;->A02:Ljava/lang/Integer;

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v17, v3

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v3, :cond_b

    const v7, 0x3ee66666    # 0.45f

    :goto_5
    iget v15, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v14, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0k:Z

    invoke-static {v0}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v32

    const v3, 0x7f040766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v8, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    iget-wide v5, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    iget-wide v3, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    iget v13, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    iget v12, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    xor-int/lit8 v39, v10, 0x1

    iget-boolean v10, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const v33, -0xef7cde

    new-instance v0, LX/0lcS;

    move/from16 v31, v12

    move/from16 v34, v17

    move/from16 v36, v14

    move/from16 v37, v16

    move/from16 v38, v2

    move/from16 v40, v16

    move/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v19, v0

    move-wide/from16 v22, v8

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v7

    move/from16 v29, v15

    move/from16 v30, v13

    invoke-direct/range {v19 .. v44}, LX/0lcS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V

    :goto_6
    move-object/from16 v3, p1

    iget-object v3, v3, LX/0ogs;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    const/4 v15, 0x0

    iget-object v14, v0, LX/0lcS;->A0C:Ljava/lang/Integer;

    iget-object v13, v0, LX/0lcS;->A0D:Ljava/util/Map;

    iget v3, v0, LX/0lcS;->A0A:I

    move/from16 v42, v3

    iget-boolean v3, v0, LX/0lcS;->A0K:Z

    move/from16 v41, v3

    iget v3, v0, LX/0lcS;->A05:F

    move/from16 v40, v3

    iget v3, v0, LX/0lcS;->A06:F

    move/from16 v39, v3

    iget v3, v0, LX/0lcS;->A04:F

    move/from16 v38, v3

    iget-boolean v3, v0, LX/0lcS;->A0U:Z

    move/from16 v37, v3

    iget-boolean v3, v0, LX/0lcS;->A0G:Z

    move/from16 v36, v3

    iget-boolean v3, v0, LX/0lcS;->A0P:Z

    move/from16 v35, v3

    iget-boolean v3, v0, LX/0lcS;->A0N:Z

    move/from16 v34, v3

    iget-boolean v3, v0, LX/0lcS;->A0F:Z

    move/from16 v33, v3

    iget v3, v0, LX/0lcS;->A09:I

    move/from16 v32, v3

    iget-object v3, v0, LX/0lcS;->A0B:Ljava/lang/Integer;

    move-object/from16 v31, v3

    iget-wide v9, v0, LX/0lcS;->A01:D

    iget-wide v7, v0, LX/0lcS;->A00:D

    iget-wide v5, v0, LX/0lcS;->A03:D

    iget-wide v3, v0, LX/0lcS;->A02:D

    iget v12, v0, LX/0lcS;->A08:F

    move/from16 v30, v12

    iget v12, v0, LX/0lcS;->A07:F

    move/from16 v29, v12

    iget-boolean v12, v0, LX/0lcS;->A0Q:Z

    move/from16 v28, v12

    iget-boolean v12, v0, LX/0lcS;->A0S:Z

    move/from16 v27, v12

    iget-boolean v12, v0, LX/0lcS;->A0E:Z

    move/from16 v26, v12

    iget-boolean v12, v0, LX/0lcS;->A0J:Z

    move/from16 v25, v12

    iget-boolean v12, v0, LX/0lcS;->A0H:Z

    move/from16 v24, v12

    iget-boolean v12, v0, LX/0lcS;->A0M:Z

    move/from16 v23, v12

    iget-boolean v12, v0, LX/0lcS;->A0O:Z

    move/from16 v22, v12

    iget-boolean v12, v0, LX/0lcS;->A0L:Z

    move/from16 v21, v12

    iget-boolean v12, v0, LX/0lcS;->A0V:Z

    move/from16 v20, v12

    iget-boolean v12, v0, LX/0lcS;->A0T:Z

    move/from16 v19, v12

    iget-boolean v12, v0, LX/0lcS;->A0I:Z

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0lcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0lcS;->A0C:Ljava/lang/Integer;

    iput-object v13, v0, LX/0lcS;->A0D:Ljava/util/Map;

    move/from16 v13, v42

    iput v13, v0, LX/0lcS;->A0A:I

    move/from16 v13, v41

    iput-boolean v13, v0, LX/0lcS;->A0K:Z

    move/from16 v13, v40

    iput v13, v0, LX/0lcS;->A05:F

    move/from16 v13, v39

    iput v13, v0, LX/0lcS;->A06:F

    move/from16 v13, v38

    iput v13, v0, LX/0lcS;->A04:F

    move/from16 v13, v37

    iput-boolean v13, v0, LX/0lcS;->A0U:Z

    move/from16 v13, v36

    iput-boolean v13, v0, LX/0lcS;->A0G:Z

    move/from16 v13, v35

    iput-boolean v13, v0, LX/0lcS;->A0P:Z

    move/from16 v13, v34

    iput-boolean v13, v0, LX/0lcS;->A0N:Z

    move/from16 v13, v33

    iput-boolean v13, v0, LX/0lcS;->A0F:Z

    move/from16 v13, v32

    iput v13, v0, LX/0lcS;->A09:I

    move-object/from16 v13, v31

    iput-object v13, v0, LX/0lcS;->A0B:Ljava/lang/Integer;

    iput-wide v9, v0, LX/0lcS;->A01:D

    iput-wide v7, v0, LX/0lcS;->A00:D

    iput-wide v5, v0, LX/0lcS;->A03:D

    iput-wide v3, v0, LX/0lcS;->A02:D

    move/from16 v3, v30

    iput v3, v0, LX/0lcS;->A08:F

    move/from16 v3, v29

    iput v3, v0, LX/0lcS;->A07:F

    move/from16 v3, v28

    iput-boolean v3, v0, LX/0lcS;->A0Q:Z

    move/from16 v3, v27

    iput-boolean v3, v0, LX/0lcS;->A0S:Z

    move/from16 v3, v26

    iput-boolean v3, v0, LX/0lcS;->A0E:Z

    move/from16 v3, v25

    iput-boolean v3, v0, LX/0lcS;->A0J:Z

    move/from16 v3, v24

    iput-boolean v3, v0, LX/0lcS;->A0H:Z

    move/from16 v3, v23

    iput-boolean v3, v0, LX/0lcS;->A0M:Z

    move/from16 v3, v22

    iput-boolean v3, v0, LX/0lcS;->A0O:Z

    move/from16 v3, v21

    iput-boolean v3, v0, LX/0lcS;->A0L:Z

    move/from16 v3, v20

    iput-boolean v3, v0, LX/0lcS;->A0V:Z

    move/from16 v3, v19

    iput-boolean v3, v0, LX/0lcS;->A0T:Z

    iput-boolean v12, v0, LX/0lcS;->A0I:Z

    move/from16 v3, v17

    iput-boolean v3, v0, LX/0lcS;->A0R:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0ogs;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0saa;

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v6, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    iget-boolean v4, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    new-instance v7, LX/0oa7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0oa7;->A06:Z

    iput-boolean v4, v7, LX/0oa7;->A07:Z

    iput-object v3, v7, LX/0oa7;->A05:Ljava/lang/Integer;

    iput-object v0, v7, LX/0oa7;->A04:LX/0lcS;

    iget-wide v3, v0, LX/0lcS;->A01:D

    iput-wide v3, v7, LX/0oa7;->A00:D

    iget-wide v3, v0, LX/0lcS;->A03:D

    iput-wide v3, v7, LX/0oa7;->A02:D

    iget v3, v0, LX/0lcS;->A07:F

    iput v3, v7, LX/0oa7;->A03:F

    iget-wide v3, v0, LX/0lcS;->A02:D

    iput-wide v3, v7, LX/0oa7;->A01:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/0rul;->BDd()LX/0P8d;

    move-result-object v3

    new-instance v6, LX/0ogv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ogv;->A01:LX/0P8d;

    iput-object v7, v6, LX/0ogv;->A00:LX/0saZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0ogs;->A08:LX/02wS;

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v3, v11, v2, v5, v0}, LX/0lcC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0saF;LX/0saa;LX/0lcS;)LX/0lcC;

    move-result-object v2

    iput-object v6, v2, LX/0lcC;->A06:LX/0saY;

    iput-object v15, v2, LX/0lcC;->A03:LX/0rbo;

    iput-object v15, v2, LX/0lcC;->A02:LX/0PWZ;

    iput-object v4, v2, LX/0lcC;->A04:LX/02wS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0ldO;->A02(LX/0lcC;)V

    return v16

    :cond_b
    iget v7, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_a
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final A04(LX/0W15;)Lcom/instagram/api/schemas/AdLink;
    .locals 3

    iget-object v2, p0, LX/0ogs;->A05:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1ac9bef3

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7e986cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, p1}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v0, v0, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    return-object v0
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)LX/0W15;
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ogs;->A03:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v9, v3, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0ogs;->A06()LX/03pj;

    move-result-object v19

    iget-object v4, v3, LX/0ogs;->A06:LX/0Mar;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/04Pa;

    invoke-direct {v10, v6}, LX/04Pa;-><init>(LX/05eX;)V

    iget-object v5, v3, LX/0ogs;->A07:LX/00I0;

    iget v12, v5, LX/00I0;->A0B:I

    iget v13, v5, LX/00I0;->A0E:I

    iget-boolean v14, v5, LX/00I0;->A3Z:Z

    iget-boolean v0, v5, LX/00I0;->A3a:Z

    if-nez v0, :cond_4

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/043j;

    invoke-direct/range {v8 .. v14}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    iput-object v0, v8, LX/043j;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/0W15;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v20, v7

    move-object v14, v2

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v6, v2, LX/0W15;->A0P:LX/05eX;

    iget-object v0, v3, LX/0ogs;->A05:LX/06oj;

    invoke-virtual {v2, v0}, LX/0W15;->A06(LX/06oj;)V

    iget-object v4, v3, LX/0ogs;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    iget v0, v5, LX/00I0;->A0E:I

    iput v0, v2, LX/0W15;->A08:I

    iput-object v5, v2, LX/0W15;->A0J:LX/00I0;

    iget-object v0, v3, LX/0ogs;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0W15;->A15:Ljava/lang/String;

    iget-object v0, v3, LX/0ogs;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0W15;->A0g:Ljava/lang/String;

    iget-object v0, v3, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ag0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0W15;->A0o:Ljava/lang/String;

    iget-object v0, v3, LX/0ogs;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0W15;->A06:I

    :cond_0
    invoke-virtual {v3, v2}, LX/0ogs;->A08(LX/0W15;)V

    invoke-virtual {v1}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0W15;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0W15;->A0b:Ljava/lang/Integer;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v6, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, LX/0W15;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public bridge A06()LX/03pj;
    .locals 2

    instance-of v0, p0, LX/0gtz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gtz;

    iget-object v0, v0, LX/0gtz;->A08:LX/0Nov;

    iget-object v0, v0, LX/0Nov;->A00:LX/03pj;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gtR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0gtR;

    iget-object v0, v0, LX/0gtR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03pj;->A1Q:LX/03pj;

    return-object v0

    :cond_1
    sget-object v0, LX/03pj;->A1W:LX/03pj;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0gsz;

    iget-object v0, v0, LX/0gsz;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03pj;->A1V:LX/03pj;

    return-object v0

    :cond_3
    sget-object v0, LX/03pj;->A1U:LX/03pj;

    return-object v0
.end method

.method public A07()LX/0sa1;
    .locals 1

    instance-of v0, p0, LX/0gtz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gtz;

    iget-object v0, v0, LX/0gtz;->A06:LX/0sa1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gtR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gtR;

    iget-object v0, v0, LX/0gtR;->A06:LX/0sa1;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0gsz;

    iget-object v0, v0, LX/0gsz;->A06:LX/0sa1;

    return-object v0
.end method

.method public bridge A08(LX/0W15;)V
    .locals 2

    instance-of v0, p0, LX/0gtz;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0gtz;

    const-string v0, "feed_watch_and_browse"

    iput-object v0, p1, LX/0W15;->A0y:Ljava/lang/String;

    iget-object v0, p1, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    iget-object v0, v1, LX/0gtz;->A08:LX/0Nov;

    iget-object v1, v0, LX/0Nov;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0W15;->A19:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final A09(LX/0W15;LX/0ohG;)V
    .locals 22

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/0ogs;->A0F:Z

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0ogs;->A07:LX/00I0;

    iget-object v3, v3, LX/00I0;->A1O:LX/0CHn;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v0, LX/0ogs;->A03:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A1F()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    move-object/from16 v3, p1

    iget-object v6, v3, LX/0W15;->A0T:LX/0AHC;

    const/4 v10, 0x0

    if-nez v6, :cond_4

    sget-object v11, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v13, v0, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0ogs;->A00:Landroid/content/Context;

    iget-boolean v6, v5, LX/04Ic;->A19:Z

    iget-object v4, v3, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v4, "LONG_PRESS"

    const/16 v19, 0x0

    invoke-static {v7, v4, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v18, "long_press"

    :goto_0
    const-string v15, "reels"

    const-string v17, "native"

    move-object/from16 v16, v14

    move/from16 v20, v6

    invoke-virtual/range {v11 .. v20}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v6

    :cond_3
    iput-object v6, v3, LX/0W15;->A0T:LX/0AHC;

    :cond_4
    if-eqz v6, :cond_5

    const-string v4, "HANDLER_START"

    invoke-virtual {v6, v4}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_5
    const/16 v7, 0x10

    new-instance v4, LX/0U04;

    move-object/from16 v6, p2

    invoke-direct {v4, v7, v3, v0, v6}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0ogs;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0ogs;->A0G:Z

    if-nez v4, :cond_6

    iget-object v9, v0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v7, v9, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v4, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v4, :cond_6

    iget-object v8, v0, LX/0ogs;->A05:LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v4, 0x35468793

    invoke-virtual {v8, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v4, LX/0cgz;

    invoke-direct {v4, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9, v4}, LX/0keC;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0cgz;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v9, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    if-nez v4, :cond_6

    const/4 v10, 0x1

    iget-object v4, v6, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4, v3, v0}, LX/0ogs;->A02(Lcom/instagram/api/schemas/AdLink;LX/0W15;LX/0ogs;)V

    :cond_6
    invoke-static {v5}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A03:LX/04i2;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x5be76173

    invoke-static {v5, v4, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v13, v0, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0mpB;->A00:LX/0mpB;

    const/4 v11, 0x0

    const-string v14, "ig_feed_watch_and_shop"

    move-object v15, v11

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/06HW;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    sget-object v12, LX/0mpC;->A00:LX/0mpC;

    const-string/jumbo v14, "watch_and_shop_quality_improvements_v1"

    invoke-static/range {v11 .. v16}, LX/06HW;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    :cond_7
    iget-boolean v4, v0, LX/0ogs;->A0G:Z

    const-string v7, "native_app"

    if-nez v4, :cond_b

    iget-object v5, v6, LX/0ohG;->A04:LX/0GmI;

    sget-object v4, LX/0GmI;->A02:LX/0GmI;

    if-ne v5, v4, :cond_b

    const/16 v4, 0x436

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    const v5, 0x2032c3ab

    const-string v4, "itas-android"

    invoke-static {v8, v4, v5, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x1af2136b

    invoke-static {v5, v4}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v4, 0x64d8ca03

    invoke-static {v5, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0maC;->A07(LX/0W15;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v1, v3, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_8
    if-nez v10, :cond_9

    invoke-static {v8, v3, v0}, LX/0ogs;->A02(Lcom/instagram/api/schemas/AdLink;LX/0W15;LX/0ogs;)V

    :cond_9
    iput-boolean v2, v0, LX/0ogs;->A0F:Z

    return-void

    :cond_a
    const-string/jumbo v18, "tap"

    goto/16 :goto_0

    :cond_b
    const/16 v13, 0x436

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v6, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    const v4, -0x7d0661c1

    const-string v10, "itas-android"

    invoke-static {v11, v10, v4, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v15, LX/018G;->A00:LX/018G;

    const v4, 0x7db8edff

    invoke-static {v5, v4}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v4, 0x64d8ca03

    invoke-static {v5, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0maC;->A08(LX/0W15;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v0, v3, LX/0W15;->A0T:LX/0AHC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0AHC;->A02(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v5, v0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v4, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0a:Z

    if-eqz v4, :cond_10

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_d

    iget-object v4, v0, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810b05000a3e60L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_d
    invoke-static {v6, v0}, LX/0ogs;->A03(LX/0qyl;LX/0ogs;)Z

    move-result v1

    iget-object v3, v3, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_f

    if-eqz v3, :cond_e

    const-string v1, "native_destination_sheet"

    invoke-virtual {v3, v1}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_e
    :goto_1
    iput-boolean v2, v0, LX/0ogs;->A0F:Z

    invoke-virtual {v0}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v0

    invoke-interface {v0}, LX/0sa1;->AiO()V

    return-void

    :cond_f
    if-eqz v3, :cond_e

    const-string v1, "destination_sheet_launch_failed"

    invoke-virtual {v3, v1}, LX/0AHC;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    iget-object v5, v0, LX/0ogs;->A05:LX/06oj;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v4, 0x68b2e355

    invoke-static {v5, v8, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x7e986cb

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    iget-object v7, v0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v14, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    iget-object v5, v0, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Aes;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v6, LX/0ohG;->A04:LX/0GmI;

    sget-object v5, LX/0GmI;->A0U:LX/0GmI;

    if-ne v6, v5, :cond_26

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v5, :cond_11

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v5, :cond_11

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v9, v5, :cond_11

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v9, v5, :cond_11

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v9, v5, :cond_26

    :cond_11
    const/4 v12, 0x1

    :goto_2
    iget-boolean v5, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0N:Z

    if-nez v5, :cond_12

    iget-boolean v5, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0maC;

    iget-object v6, v0, LX/0ogs;->A05:LX/06oj;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x3f1c9638

    invoke-virtual {v6, v5, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v10, LX/0e4o;

    invoke-direct {v10, v5}, LX/0e4o;-><init>(LX/08lS;)V

    const/4 v5, 0x0

    invoke-static {v11}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v21}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v11

    iput-boolean v2, v11, LX/0HY0;->A0y:Z

    move-object v3, v0

    check-cast v3, LX/0guR;

    iget-object v3, v3, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0oa5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v11, LX/0HY0;->A1F:LX/0lCH;

    iput-object v13, v10, LX/0lCH;->A07:LX/0saZ;

    invoke-interface {v0}, LX/0rul;->CjT()LX/0sA8;

    move-result-object v3

    iput-object v3, v10, LX/0lCH;->A0B:LX/0sA8;

    invoke-interface {v0}, LX/0rul;->CjF()LX/0sAY;

    move-result-object v3

    iput-object v3, v10, LX/0lCH;->A08:LX/0sAY;

    iput-boolean v2, v10, LX/0lCH;->A0e:Z

    iget-boolean v13, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    iput-boolean v13, v10, LX/0lCH;->A0L:Z

    iget v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    iput v3, v10, LX/0lCH;->A03:F

    iput-boolean v9, v10, LX/0lCH;->A0E:Z

    iput-boolean v9, v10, LX/0lCH;->A0G:Z

    iput-boolean v1, v10, LX/0lCH;->A0V:Z

    iput v14, v10, LX/0lCH;->A04:F

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0q:Z

    iput-boolean v3, v10, LX/0lCH;->A0X:Z

    iput-boolean v2, v11, LX/0HY0;->A11:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0v:Z

    iput-boolean v3, v10, LX/0lCH;->A0Z:Z

    iput-boolean v2, v10, LX/0lCH;->A0g:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0i:Z

    iput-boolean v3, v11, LX/0HY0;->A0n:Z

    iget-boolean v9, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0k:Z

    iget-object v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0D:LX/0E12;

    iput-boolean v9, v11, LX/0HY0;->A0q:Z

    iput-object v3, v11, LX/0HY0;->A07:LX/0E12;

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0m:Z

    iput-boolean v3, v11, LX/0HY0;->A0x:Z

    iget-boolean v9, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Y:Z

    iput-boolean v9, v10, LX/0lCH;->A0K:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    iput-boolean v3, v10, LX/0lCH;->A0F:Z

    invoke-interface {v0}, LX/0rul;->BDd()LX/0P8d;

    move-result-object v3

    iput-object v3, v10, LX/0lCH;->A0A:LX/0P8d;

    iget-object v3, v0, LX/0ogs;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v10, LX/0lCH;->A0a:Z

    iput-boolean v9, v11, LX/0HY0;->A14:Z

    iget-object v14, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v14, v3, :cond_14

    const/4 v4, 0x1

    :cond_14
    iput-boolean v4, v11, LX/0HY0;->A15:Z

    invoke-interface {v0}, LX/0rul;->E0t()LX/0ogu;

    move-result-object v3

    iput-object v3, v11, LX/0HY0;->A0F:LX/0ogu;

    iput-boolean v12, v10, LX/0lCH;->A0R:Z

    iput-boolean v2, v10, LX/0lCH;->A0d:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0o:Z

    iput-boolean v3, v10, LX/0lCH;->A0W:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0V:Z

    iput-boolean v3, v10, LX/0lCH;->A0M:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Q:Z

    iput-boolean v3, v11, LX/0HY0;->A0b:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0b:Z

    iput-boolean v3, v11, LX/0HY0;->A0o:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A10:Z

    iput-boolean v3, v11, LX/0HY0;->A17:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0U:Z

    iput-boolean v3, v10, LX/0lCH;->A0N:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Z:Z

    iput-boolean v3, v10, LX/0lCH;->A0S:Z

    iput-object v5, v10, LX/0lCH;->A09:LX/0rbo;

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0t:Z

    iput-boolean v3, v11, LX/0HY0;->A12:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A12:Z

    iput-boolean v3, v10, LX/0lCH;->A0f:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0z:Z

    iput-boolean v3, v10, LX/0lCH;->A0h:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0w:Z

    iput-boolean v3, v10, LX/0lCH;->A0c:Z

    iget-wide v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A01:D

    iput-wide v3, v10, LX/0lCH;->A01:D

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A11:Z

    iput-boolean v3, v10, LX/0lCH;->A0i:Z

    iget-wide v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A02:D

    iput-wide v3, v10, LX/0lCH;->A00:D

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A16:Z

    iput-boolean v3, v10, LX/0lCH;->A0k:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A15:Z

    iput-boolean v3, v10, LX/0lCH;->A0j:Z

    iget-wide v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A06:D

    iput-wide v3, v10, LX/0lCH;->A02:D

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0g:Z

    iput-boolean v3, v11, LX/0HY0;->A0g:Z

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0e:Z

    if-eqz v3, :cond_15

    const v14, 0x7f010061

    const v12, 0x7f010062

    const v4, 0x7f010063

    const v3, 0x7f010064

    filled-new-array {v14, v12, v4, v3}, [I

    move-result-object v3

    iput-object v3, v10, LX/0lCH;->A0l:[I

    :cond_15
    if-eqz v9, :cond_25

    if-eqz v13, :cond_24

    const/4 v3, 0x4

    :goto_3
    iput v3, v11, LX/0HY0;->A01:I

    :goto_4
    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/0ogs;->A08:LX/02wS;

    if-eqz v3, :cond_16

    iput-object v3, v11, LX/0HY0;->A0D:LX/02wS;

    iput-boolean v2, v11, LX/0HY0;->A0w:Z

    :cond_16
    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0s:Z

    if-eqz v3, :cond_17

    sget-object v3, LX/0ogs;->A0H:Ljava/util/List;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/0HY0;->A0T:Ljava/util/List;

    :cond_17
    const v3, -0x6ba70f9d

    invoke-virtual {v6, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v8, v15, v1, v3}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0cgI;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_22

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_18

    move-object v6, v4

    :cond_18
    :goto_5
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1c

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5f196081

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_20

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_19

    move-object v6, v4

    :cond_19
    :goto_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1c

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x49abb13b

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    move-object v3, v4

    :cond_1a
    :goto_7
    check-cast v3, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v1, 0xe1251a7

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v1, v0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x5eeb8ef6

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0e3n;

    invoke-direct {v1, v3}, LX/0e3n;-><init>(LX/08lS;)V

    iput-object v1, v11, LX/0HY0;->A0B:LX/0e3n;

    sget-object v3, LX/05KT;->A04:LX/05KT;

    const v1, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/05KT;->A03:LX/05KT;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v1}, LX/0HY0;->A0L(Z)V

    :cond_1c
    invoke-virtual {v11}, LX/0HY0;->A0M()Z

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v6, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0cgA;

    invoke-direct {v3, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_9

    :cond_1f
    move-object v3, v4

    :goto_9
    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_20
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, LX/0cgB;

    invoke-direct {v4, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_22
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v4, LX/0cgH;

    invoke-direct {v4, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_24
    iput v2, v11, LX/0HY0;->A01:I

    goto/16 :goto_4

    :cond_25
    const/4 v3, 0x3

    goto/16 :goto_3

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_2
.end method
