.class public final LX/0qhk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qhk;->$t:I

    iput-object p2, p0, LX/0qhk;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qhk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0bJm;->A00:LX/0bJm;

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    iget-object v3, p1, LX/05iG;->A5K:Ljava/lang/String;

    invoke-static {p1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, LX/0bJm;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/05iG;->A5K:Ljava/lang/String;

    invoke-static {p1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v5

    const-string v2, "failure"

    invoke-static/range {v1 .. v6}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0qhk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    iget-object v4, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ClY;

    iget-object v8, v4, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0qhk;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, -0x738f92bc

    invoke-static {v7, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v0, 0x11

    new-instance v3, LX/0DZ7;

    invoke-direct {v3, v0, v5, v7, v4}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-virtual {v1, v0, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x177

    invoke-static {v6, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/story/%s/remove_multi_product_sticker/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v3, v1, LX/03nL;->A00:LX/07B9;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v0, v4, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v3, 0x0

    iget-object v1, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v8, v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v7, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    sget-object v6, LX/0dny;->A00:LX/0dny;

    iget-object v11, v2, LX/0qhk;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    iget-object v2, v5, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x361a5250

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    invoke-static {v5, v4}, LX/0ZGR;->A00(LX/05iG;LX/0kia;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/0qhk;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    const-string v1, ""

    if-eqz v2, :cond_1

    const/16 v0, 0x141

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    iget-object v0, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v12, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v10, "share_sheet"

    invoke-static/range {v6 .. v12}, LX/0bbJ;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x0

    iget-object v8, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/0kfg;

    iget-object v0, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v9, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0qhk;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v4, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SO2;

    invoke-virtual {v4}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0SO2;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, LX/0XwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XwW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XwW;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0XwW;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/0XwW;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9, v1, v6}, LX/0kfg;->FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V

    iget-object v10, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    sget-object v8, LX/0dny;->A00:LX/0dny;

    iget-object v2, v6, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_9

    const-string v1, "itas-android"

    const v0, 0x361a5250

    invoke-static {v2, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    :goto_2
    invoke-static {v6, v5}, LX/0ZGR;->A00(LX/05iG;LX/0kia;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v6}, LX/0qhk;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    const-string v1, ""

    if-eqz v2, :cond_4

    const/16 v0, 0x141

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v1

    :cond_5
    iget-object v0, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {v4}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v1

    :cond_6
    invoke-virtual {v4}, LX/05fB;->BqO()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object v14, v1

    :cond_7
    invoke-virtual {v4}, LX/05fB;->BqC()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v1

    :cond_8
    const-string v12, "share_sheet"

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0bbJ;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v3, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0acx;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0qhk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dA5;

    check-cast v0, LX/0vfI;

    iget-object v1, v0, LX/0vfI;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0vfI;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0vfI;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0vfI;->A05:Ljava/util/List;

    iget-object v2, v0, LX/0vfI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x840

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0acx;->A00:LX/0RSq;

    goto :goto_3

    :pswitch_3
    iget-object v3, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0acx;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vfI;

    iget-object v1, v0, LX/0vfI;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0vfI;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0vfI;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0vfI;->A05:Ljava/util/List;

    iget-object v2, v0, LX/0vfI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x840

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0acx;->A00:LX/0RSq;

    :goto_3
    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0RSq;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0RSq;->A04:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v5, v4, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03pj;->A1p:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xad0

    goto :goto_4

    :pswitch_5
    iget-object v5, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03pj;->A1p:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1529

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v3, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, v2, LX/0qhk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v2, LX/0qhk;->A02:Ljava/lang/Object;

    check-cast v3, LX/08mU;

    iget-object v5, v3, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A06:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v4, v3, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0qhk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x364c764e

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0egf;

    invoke-direct {v7, v0}, LX/0egf;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/0qhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_b

    iget v13, v0, LX/00I0;->A0D:I

    iget-object v9, v0, LX/00I0;->A2j:Ljava/lang/String;

    :goto_5
    const/4 v6, 0x0

    const/16 v0, 0x16

    new-instance v12, LX/0S25;

    invoke-direct {v12, v0}, LX/0S25;-><init>(I)V

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v13}, LX/0Onv;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_0

    :cond_b
    const/4 v13, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
