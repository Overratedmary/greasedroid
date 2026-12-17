.class public abstract LX/0GTW;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoMetadataInfoFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0QuS;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTW;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qbm;

    invoke-direct {v0, p0, v1}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GTW;->A03:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GTW;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/0pxg;

    invoke-direct {v1, p0, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 21

    new-instance v3, LX/0M93;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LX/0M93;-><init>(LX/0GTW;)V

    sget-object v5, LX/080X;->A0N:LX/080c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0GTW;->A04:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v8, LX/02eH;

    invoke-direct {v8, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v13, 0x0

    const-string v11, "igtv_edit_page"

    move-object v12, v10

    move v14, v13

    invoke-virtual/range {v5 .. v14}, LX/080c;->A02(Landroid/content/Context;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;ZZ)LX/080X;

    move-result-object v1

    new-instance v5, LX/0H92;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0H92;->A01:LX/0M93;

    iput-object v1, v5, LX/0H92;->A00:LX/080X;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0lG3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0lH9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0lHC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0M94;

    invoke-direct {v1, v0}, LX/0M94;-><init>(LX/0GTW;)V

    new-instance v9, LX/0H5z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0H5z;->A00:LX/0M94;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0M95;

    invoke-direct {v1, v0}, LX/0M95;-><init>(LX/0GTW;)V

    new-instance v10, LX/0H9A;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0H9A;->A00:Landroid/app/Activity;

    iput-object v1, v10, LX/0H9A;->A01:LX/0M95;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v1

    new-instance v11, LX/0H9x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0H9x;->A00:Landroid/app/Activity;

    iput-object v1, v11, LX/0H9x;->A01:LX/0QuS;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0H9y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0H9y;->A00:Landroid/app/Activity;

    iput-object v1, v12, LX/0H9y;->A01:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v13, LX/0l3g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v14, LX/0H6i;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0H6i;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0l7O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0l7O;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0l7O;->A00:LX/07An;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0HIe;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0GTW;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03eE;

    iget-object v1, v0, LX/0GTW;->A02:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11ye;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0H8x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0H8x;->A01:LX/03eE;

    iput-object v1, v2, LX/0H8x;->A00:LX/11ye;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0HKw;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0M96;

    invoke-direct {v1, v0}, LX/0M96;-><init>(LX/0GTW;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0HE3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0HE3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0HE3;->A01:LX/0M96;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0HL8;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    filled-new-array/range {v5 .. v20}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()I
    .locals 1

    instance-of v0, p0, LX/0HxH;

    if-eqz v0, :cond_0

    const v0, 0x7f0e1741

    return v0

    :cond_0
    const v0, 0x7f0e173c

    return v0
.end method

.method public final A0G()LX/0QuS;
    .locals 1

    iget-object v0, p0, LX/0GTW;->A01:LX/0QuS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "enterPromoteFlowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0H()Ljava/util/ArrayList;
    .locals 13

    move-object v7, p0

    check-cast v7, LX/0Hwb;

    iget-object v1, v7, LX/0Hwb;->A0B:LX/06oj;

    const-string v12, "editMedia"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v7, LX/0Hwb;->A0E:Ljava/lang/String;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0H5j;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v5, v1, LX/0H5j;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0H5j;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H5j;->A01:LX/0C6e;

    iput-object v2, v1, LX/0H5j;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/0H5j;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v1, LX/0H5j;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136b34

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0QUF;

    invoke-direct {v9, v7}, LX/0QUF;-><init>(LX/0Hwb;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v7, LX/0Hwb;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0Hwb;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    const-string v0, ""

    if-eqz v4, :cond_1

    instance-of v1, v4, Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_3

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :goto_1
    iget-object v6, v7, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0QLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0QLB;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0QLB;->A01:LX/0Shd;

    iput-object v4, v1, LX/0QLB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0QLB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Hwb;->A0B:LX/06oj;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f11022f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v1, v4, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v1, :cond_1

    check-cast v4, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4b:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v7, LX/0Hwb;->A0D:Lcom/instagram/model/venue/Venue;

    iget-object v4, v7, LX/0Hwb;->A0J:Ljava/util/List;

    iget-boolean v0, v7, LX/0Hwb;->A0R:Z

    new-instance v1, LX/0QKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QKo;->A00:Lcom/instagram/model/venue/Venue;

    iput-object v4, v1, LX/0QKo;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0QKo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x3

    new-instance v5, LX/0QTR;

    invoke-direct {v5, v7, v0}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v7, LX/0Hwb;->A0N:Z

    const v0, 0x7f134da4

    new-instance v1, LX/0QKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKn;->A00:I

    iput-object v5, v1, LX/0QKn;->A01:LX/0Wmz;

    iput-boolean v4, v1, LX/0QKn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Hwb;->A0B:LX/06oj;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0Grl;->A00(LX/06oj;)LX/00x1;

    move-result-object v1

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0Hwb;->A0B:LX/06oj;

    if-nez v1, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_8

    const v2, -0x327f8087

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0E8j;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    const-string v0, "video_edit_metadata_fragment"

    new-instance v1, LX/0QKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QKW;->A00:LX/0E8j;

    iput-object v0, v1, LX/0QKW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_9
    return-object v3
.end method

.method public final A0I()V
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0HxH;

    iget-boolean v0, v3, LX/0HxH;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0HxH;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    iget-object v0, v3, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C0u;->A1C(Ljava/lang/Integer;)V

    :cond_1
    iput-boolean v2, v3, LX/0HxH;->A0G:Z

    iget-object v0, v3, LX/0HxH;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0L5V;->A00(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    check-cast v1, LX/0Hwb;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0Hwb;->A0Q:Z

    iget-object v3, v1, LX/0Hwb;->A0B:LX/06oj;

    const/4 v6, 0x0

    if-nez v3, :cond_4

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v4, "itas-android"

    const v0, 0x633156f6

    invoke-static {v3, v4, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, -0x4f3ced80

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v0, -0x3652d6fb

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0FRg;

    invoke-direct {v7, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0FRg;->A09()LX/0E7Z;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, LX/0FRg;->A09()LX/0E7Z;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v1, LX/0Hwb;->A0E:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0Hwb;->A0M:Z

    if-nez v0, :cond_9

    const v0, -0x2607ded6

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const/16 v0, 0x63

    new-instance v7, LX/08Mc;

    invoke-direct {v7, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v8, v7, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    iget-boolean v0, v1, LX/0Hwb;->A0N:Z

    if-ne v7, v0, :cond_9

    const v0, 0x7b86fddd

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v0, -0x1b914e0e

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0E7A;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x24723346

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_5
    const v0, 0x43b1ebfb

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v0, 0xebb806

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0E5Z;

    invoke-direct {v10, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/0Hwb;->A0K:Ljava/util/List;

    iget-object v0, v1, LX/0Hwb;->A0L:Ljava/util/List;

    iget-boolean v8, v1, LX/0Hwb;->A0S:Z

    iget-boolean v7, v1, LX/0Hwb;->A0T:Z

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v8, v7, :cond_9

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x1714fea

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    move-object v8, v6

    :cond_6
    :goto_1
    iget-object v0, v1, LX/0Hwb;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x42e640dc

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v0, -0x1a256687

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0E8A;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x714f9fb5

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    move-object v8, v7

    :cond_7
    :goto_2
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    const v7, -0x4468640c

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x302bcfe

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x2e996b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const v7, 0x51a3a8ea

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    const v7, 0x66d9d3b1

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    const v7, -0x361036fd

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    const v7, -0x44ba89f1

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v7, 0x49fbd04b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v7, 0x2250370f

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v7, -0x52065c38

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v7, 0x16ed0bb5

    invoke-interface {v0, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v18

    const v7, 0x12053842

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v7, -0x39e4f061

    invoke-interface {v0, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    const v7, 0x1a19f

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    const v7, 0x1a325

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    const v7, 0x1287384d

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v7, 0x3c1d814e

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v7, 0x337a8b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const/16 v7, 0xdfb

    invoke-interface {v0, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    const v7, 0x5d541c6e

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v7, -0x5dc44b76

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    const v7, -0x6263ad24

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v17

    const v7, -0x7bc0b807

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    new-instance v8, Lcom/instagram/api/schemas/LocationDict;

    invoke-direct/range {v8 .. v32}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/model/venue/Venue;

    invoke-direct {v7, v8}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_3
    iget-object v0, v1, LX/0Hwb;->A0D:Lcom/instagram/model/venue/Venue;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    const v0, -0xb483107

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v0, 0x61a65281

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v1, LX/0Hwb;->A0I:Ljava/util/ArrayList;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    const v0, 0x35c72b47

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v0, -0x7441df6e

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0E5x;

    invoke-direct {v0, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v3

    :cond_8
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c1f5b09

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/010g;

    invoke-direct {v0, v3}, LX/010g;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    iget-object v0, v1, LX/0Hwb;->A0H:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, v1, LX/0Hwb;->A0Q:Z

    iget-object v3, v1, LX/0Hwb;->A03:Landroid/view/View;

    if-nez v3, :cond_17

    const-string v0, "saveButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0E5i;

    invoke-direct {v3, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, LX/0E7j;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, LX/0E5Y;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/0E72;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v7, :cond_5

    goto :goto_6

    :cond_15
    move-object v7, v6

    goto/16 :goto_0

    :cond_16
    const-string v7, ""

    goto/16 :goto_0

    :cond_17
    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v2, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_18
    const v0, 0x4f815127

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final A0J(Landroid/widget/FrameLayout;)V
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0HxH;

    const/4 v3, 0x0

    invoke-static {v2}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v0, v0, LX/0QUH;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0HxH;->A0B:LX/0ely;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget v0, v0, LX/0QUH;->A00:F

    const v4, 0x3f249ba6    # 0.643f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    const/4 v1, 0x1

    invoke-static {v2}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iget v8, v0, LX/05iG;->A0E:I

    :goto_0
    invoke-static {v2}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v0

    iget-object v0, v0, LX/0I0c;->A01:LX/05iG;

    if-eqz v1, :cond_2

    iget v0, v0, LX/05iG;->A0E:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    :goto_1
    invoke-static {v2}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v1

    iget v4, v1, LX/0QUH;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v1

    const v9, 0x3f249ba6    # 0.643f

    if-nez v1, :cond_0

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/4 v5, 0x1

    new-instance v7, LX/0QPS;

    invoke-direct {v7, v2, v5}, LX/0QPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v2}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v1

    iget v6, v1, LX/05iG;->A02:F

    iget-object v1, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v1, LX/0fcP;

    invoke-direct {v1, v10, v11, v6, v4}, LX/0fcP;-><init>(Landroid/content/Context;LX/05iG;FZ)V

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ely;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0ely;->A03:Landroid/content/Context;

    iput-object v14, v4, LX/0ely;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    iput-object v6, v4, LX/0ely;->A04:Landroid/widget/FrameLayout;

    iput v9, v4, LX/0ely;->A00:F

    iput v0, v4, LX/0ely;->A02:I

    iput v8, v4, LX/0ely;->A01:I

    iput-object v7, v4, LX/0ely;->A07:LX/0kcK;

    iput-object v1, v4, LX/0ely;->A08:LX/0kAi;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x78

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    const/4 v13, 0x0

    const-string v16, "live_cover_photo_selector"

    new-instance v11, LX/0D4M;

    move-object v15, v13

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v26}, LX/0D4M;-><init>(Landroid/content/Context;LX/0D3M;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    iput-object v11, v4, LX/0ely;->A09:LX/0D4M;

    new-instance v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v0, v12}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, LX/0D4M;->A04:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v11}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v0, v4, LX/0ely;->A06:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-boolean v5, v4, LX/0ely;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0ely;->A00()V

    iput-object v4, v2, LX/0HxH;->A0B:LX/0ely;

    :cond_1
    return-void

    :cond_2
    iget v0, v0, LX/05iG;->A0F:I

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-static {v2}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iget v0, v0, LX/05iG;->A0F:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v8, v0

    goto/16 :goto_0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0xad9c65b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GTW;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v1, p0

    instance-of v0, p0, LX/0HxH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HxH;

    invoke-static {v1}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iget-object v3, v0, LX/05iG;->A5E:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0M98;

    invoke-direct {v1, p0}, LX/0M98;-><init>(LX/0GTW;)V

    const-string v0, "videox_sharesheet"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QuS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QuS;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0QuS;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/0QuS;->A00:Landroid/app/Activity;

    iput-object p0, v2, LX/0QuS;->A08:LX/0Myb;

    iput-object v3, v2, LX/0QuS;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0QuS;->A0B:LX/0M98;

    iput-object v0, v2, LX/0QuS;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v2, LX/0QuS;->A05:LX/0E3U;

    const/4 v1, 0x0

    new-instance v0, LX/0GYe;

    invoke-direct {v0, v2, v1}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QuS;->A06:LX/07B9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GTW;->A01:LX/0QuS;

    invoke-virtual {p0}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GTW;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    const v0, 0x12cf5792

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    check-cast v1, LX/0Hwb;

    iget-object v3, v1, LX/0Hwb;->A0G:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x734dc774

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GTW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-super {p0, p1, p2, p3}, LX/0Y2I;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x533c9a7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x7d02131d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, -0xdd6257

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x7705f3ec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GTW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x385df2c8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0GTW;->A0H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
