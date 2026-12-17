.class public final LX/0a0L;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a0L;->$t:I

    iput-object p1, p0, LX/0a0L;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0a0L;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v11, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0QvR;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x93f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v11, LX/0QvR;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    const-class v4, LX/0Wlh;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v11, LX/0QvR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08tr;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v8, LX/06zI;

    invoke-direct {v8, v12, v0, v11, v12}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    new-instance v7, LX/0Gnr;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0Gnr;-><init>(LX/06zI;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0atn;LX/0Fnz;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RQJ;->A05:Ljava/lang/Class;

    iput-object v3, v1, LX/0RQJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0RQJ;->A04:LX/0QvR;

    iput-object v2, v1, LX/0RQJ;->A00:LX/0C6e;

    iput-object v7, v1, LX/0RQJ;->A03:LX/0Gnr;

    iput-object v6, v1, LX/0RQJ;->A02:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0xf06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v13, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Qv7;

    iget-object v12, v13, LX/0Qv7;->A0f:Ljava/lang/String;

    iget-object v0, v13, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v13, LX/0Qv7;->A0d:LX/0Uoa;

    iget-object v8, v13, LX/0Qv7;->A0c:LX/0UoZ;

    iget-object v6, v13, LX/0Qv7;->A0b:LX/0UoQ;

    iget-object v9, v13, LX/0Qv7;->A0a:LX/0aaD;

    iget-object v0, v13, LX/0Qv7;->A0v:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    iget-object v0, v13, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    invoke-static {v13}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v5, LX/03z5;->A00:LX/03z5;

    iget-object v0, v13, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {v13, v0}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v13, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v1}, LX/03z5;->A0B(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    iget-object v5, v13, LX/0Qv7;->A0e:LX/0Uoc;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v10, v8, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0Tlx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Tlx;->A00:LX/07An;

    iput-object v12, v3, LX/0Tlx;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Tlx;->A03:LX/0aaD;

    iput-boolean v7, v3, LX/0Tlx;->A09:Z

    iput-boolean v4, v3, LX/0Tlx;->A08:Z

    iput-object v2, v3, LX/0Tlx;->A05:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0Tlx;->A07:Z

    invoke-static {v13}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v4

    iget-object v0, v3, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ROY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ROY;->A01:LX/0Uoa;

    iput-object v0, v1, LX/0ROY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0RNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RNq;->A00:LX/0UoZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v8, v3, LX/0Tlx;->A03:LX/0aaD;

    const/4 v9, 0x0

    const v12, 0x7f0e151a

    new-instance v7, LX/02Ml;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, v3, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ROe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ROe;->A02:LX/0UoQ;

    iput-object v0, v2, LX/0ROe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TJa;->A01:LX/0UoQ;

    iput-object v0, v1, LX/0TJa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ROe;->A01:LX/0TJa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    if-eqz v5, :cond_3

    new-instance v2, LX/0RQP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TCa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TCa;->A00:LX/0Uoc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RQP;->A00:LX/0TCa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    :cond_3
    new-instance v0, LX/01FW;

    invoke-direct {v0, v4}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v3, LX/0Tlx;->A01:LX/01FW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v0, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFw;

    invoke-static {v0}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v1

    iget-object v0, v0, LX/0fFw;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x10bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const/16 v0, 0x302

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;->A00:LX/0ehI;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0P3Z;->A00(LX/06oj;)LX/0ehI;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v2, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    iget-object v0, v2, LX/0ePX;->A09:LX/0kPF;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0ePX;->A0A:LX/0kPK;

    move-object/from16 v17, v0

    iget-object v9, v2, LX/0ePX;->A0F:LX/0kQ0;

    iget-object v14, v2, LX/0ePX;->A0B:LX/0kPT;

    iget-object v13, v2, LX/0ePX;->A0D:LX/0kPq;

    iget-object v12, v2, LX/0ePX;->A0E:LX/0kPt;

    iget-object v11, v2, LX/0ePX;->A0G:LX/0kQ4;

    iget-object v8, v2, LX/0ePX;->A0C:LX/0kPU;

    iget-object v0, v2, LX/0ePX;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06lS;

    iget-object v0, v2, LX/0ePX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TOM;

    iget-object v1, v2, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02tW;

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v3, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    const/4 v15, 0x0

    invoke-virtual {v1, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc000d6946L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v15

    :cond_a
    new-instance v1, LX/0OD5;

    invoke-direct {v1, v4}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/02tW;

    invoke-direct {v0, v4}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v14, v13, v12, v11}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mS2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0mS2;->A08:LX/0gst;

    iput-object v14, v2, LX/0mS2;->A03:LX/0kPT;

    iput-object v13, v2, LX/0mS2;->A05:LX/0kPq;

    iput-object v12, v2, LX/0mS2;->A06:LX/0kPt;

    iput-object v11, v2, LX/0mS2;->A07:LX/0kQ4;

    iput-object v8, v2, LX/0mS2;->A04:LX/0kPU;

    iput-boolean v3, v2, LX/0mS2;->A0B:Z

    iput-boolean v15, v2, LX/0mS2;->A0C:Z

    iput-object v1, v2, LX/0mS2;->A01:LX/0OD5;

    iput-object v0, v2, LX/0mS2;->A02:LX/02tW;

    sget-object v0, LX/0gst;->A04:LX/0gst;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    if-ne v10, v0, :cond_c

    const-wide v0, 0x811101000c6164L

    :goto_0
    sget-object v3, LX/02ny;->A06:LX/02ny;

    invoke-static {v3, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0mS2;->A0A:Z

    invoke-static/range {v16 .. v16}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    new-instance v0, LX/0fKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0l81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0l81;->A01:LX/0kQ0;

    iput-object v6, v1, LX/0l81;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0fKD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0fJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fJH;->A01:LX/0kPF;

    iput-object v6, v1, LX/0fJH;->A00:LX/0C6e;

    iput-object v7, v1, LX/0fJH;->A02:LX/0TOM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0fJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fJE;->A00:LX/0kPK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0cVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cVX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0cVX;->A00:LX/06lS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0l4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0l4f;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0l4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0l4e;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0fxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fxR;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0H7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H7A;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0fJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fJ8;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0lDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lDn;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0ROO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ROO;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v1, v2, LX/0mS2;->A01:LX/0OD5;

    iget-object v0, v2, LX/0mS2;->A08:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0fxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fxK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v2, LX/0mS2;->A00:LX/01FW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    new-instance v1, LX/0fK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_c
    const-wide v0, 0x8111010002615cL

    goto/16 :goto_0

    :cond_d
    iget-object v5, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qvj;

    iget-object v3, v5, LX/0Qvj;->A05:LX/06oj;

    if-eqz v3, :cond_f

    sget-object v2, LX/03z5;->A00:LX/03z5;

    iget v1, v5, LX/0Qvj;->A00:I

    iget-object v0, v5, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/03z5;->A0B(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v1

    :goto_2
    iget-object v0, v5, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0HX3;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v3, v1, LX/0HX3;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0HX3;->A01:LX/0C6e;

    iput-object v5, v1, LX/0HX3;->A02:LX/0a9M;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    iput-boolean v4, v1, LX/0HX3;->A06:Z

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0HX3;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Qvj;->A05:LX/06oj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0HX3;->A03:Ljava/util/List;

    :cond_e
    return-object v1

    :cond_f
    const/4 v1, 0x0

    goto :goto_2
.end method
