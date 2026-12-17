.class public final LX/0SWA;
.super Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveExploreLiveViewerFragment"


# instance fields
.field public A00:LX/037a;

.field public A01:LX/0sUk;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0C4t;

.field public A06:Z

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0C4v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SWA;->A08:LX/0VUU;

    new-instance v0, LX/0C4v;

    invoke-direct {v0}, LX/0C4v;-><init>()V

    iput-object v0, p0, LX/0SWA;->A09:LX/0C4v;

    const-string v0, "suggested_live_unspecified"

    iput-object v0, p0, LX/0SWA;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SWA;->A06:Z

    const/16 v0, 0x38

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x437

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H9j;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x19d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SWA;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SWA;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x1d06a275

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ARG_SOURCE_BROADCAST_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    :goto_0
    iput-object v0, p0, LX/0SWA;->A00:LX/037a;

    const-string v0, "ARG_IS_POST_LIVE"

    const/4 v8, 0x1

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0SWA;->A06:Z

    if-eqz v0, :cond_5

    const-string v0, "post_live"

    :goto_1
    iput-object v0, p0, LX/0SWA;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v0

    iput-object v0, p0, LX/0SWA;->A05:LX/0C4t;

    iget-object v4, p0, LX/0SWA;->A00:LX/037a;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    iget-object v0, v4, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v5

    :cond_0
    iget-object v0, v4, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iget-boolean v7, p0, LX/0SWA;->A06:Z

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0sUk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0sUk;->A01:Landroid/content/Context;

    iput-object v10, v4, LX/0sUk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0sUk;->A06:LX/02gl;

    iput-object v5, v4, LX/0sUk;->A02:LX/0Ihv;

    iput v0, v4, LX/0sUk;->A00:I

    iput-object p0, v4, LX/0sUk;->A0B:LX/0SWA;

    iput-object p0, v4, LX/0sUk;->A05:LX/0Mar;

    iput-boolean v7, v4, LX/0sUk;->A0F:Z

    const/16 v1, 0x20

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v4, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0VBJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0VBJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0VBJ;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0VBJ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0sUk;->A09:LX/0VBJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0sUk;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0sUk;->A0C:Ljava/util/List;

    new-instance v11, LX/0Une;

    invoke-direct {v11, v4}, LX/0Une;-><init>(LX/0sUk;)V

    iput-object v11, v4, LX/0sUk;->A07:LX/0Une;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0sUk;->A0E:Ljava/util/List;

    new-instance v0, LX/0Unf;

    invoke-direct {v0, v4}, LX/0Unf;-><init>(LX/0sUk;)V

    new-instance v9, LX/0RPK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0RPK;->A00:LX/0C6e;

    iput-object v0, v9, LX/0RPK;->A01:LX/0Unf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0RPK;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0sUk;->A0A:LX/0RPK;

    invoke-static {v12}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v6

    new-instance v1, LX/0l8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0l8o;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0l8o;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0l8B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0l8B;->A00:Landroid/content/Context;

    iput-object v10, v0, LX/0l8B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, p0, v6, v0}, LX/0AsH;->A0U(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0JcS;)V

    new-instance v1, LX/0l8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0l8P;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0l8P;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lG3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Unc;

    invoke-direct {v0, v4}, LX/0Unc;-><init>(LX/0sUk;)V

    new-instance v1, LX/0ROd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ROd;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0ROd;->A01:LX/0Unc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0lBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lBY;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0lBY;->A01:LX/0C6e;

    iput-object v11, v1, LX/0lBY;->A02:LX/0Une;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/01FV;->A00(LX/0JcS;)V

    sget-object v0, LX/0Fzs;->A04:LX/0Fzs;

    new-instance v1, LX/0lD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lD3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0lD3;->A02:LX/0Fzs;

    iput-object p0, v1, LX/0lD3;->A01:LX/0Mar;

    iput-object v4, v1, LX/0lD3;->A03:LX/0sUk;

    iput-object v4, v1, LX/0lD3;->A04:LX/0sUk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v6, v9}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RQy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Wl0;

    invoke-direct {v0, v4}, LX/0Wl0;-><init>(LX/0sUk;)V

    iput-object v0, v6, LX/01FV;->A02:LX/0Qkp;

    iput-boolean v8, v6, LX/01FV;->A07:Z

    new-instance v0, LX/01FW;

    invoke-direct {v0, v6}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v4, LX/0sUk;->A03:LX/01FW;

    if-eqz v7, :cond_1

    const/16 v0, 0x4a

    invoke-static {v4, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    iget-object v8, v5, LX/0VBJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0VBJ;->A00:Landroid/content/Context;

    const/16 v0, 0x760

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/16 v0, 0x51

    new-instance v11, LX/1Lmq;

    invoke-direct {v11, v1, v5, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03mB;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XOi;

    invoke-static/range {v6 .. v11}, LX/0VBJ;->A00(Landroid/content/Context;LX/03mB;Lcom/instagram/common/session/UserSession;LX/0XOi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v4}, LX/0sUk;->A00(LX/0sUk;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0SWA;->A01:LX/0sUk;

    iget-object v0, p0, LX/0SWA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    const-string v1, "ARG_VIEWER_SESSION_ID"

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SWA;->A04:Ljava/lang/String;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SWA;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SWA;->A03:Ljava/lang/String;

    const-string v0, "ARG_MODULE_NAME_V2"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    :cond_3
    iget-object v0, p0, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9j;

    iget-object v0, p0, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v0, "explore_live"

    goto/16 :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0

    :cond_7
    iput-object v0, v1, LX/0H9j;->A09:Ljava/lang/String;

    const v0, 0x9282db1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x23139db2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0SWA;->A09:LX/0C4v;

    invoke-virtual {v0}, LX/0C4v;->A02()V

    iget-object v0, p0, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9j;

    iget-object v1, v0, LX/0H9j;->A01:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onDestroyView()V

    const v0, -0x657d393e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x71ab9e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onResume()V

    iget-boolean v0, p0, LX/0SWA;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SWA;->A01:LX/0sUk;

    if-eqz v0, :cond_2

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v5, :cond_0

    const v0, -0x2a4857ae

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0SWA;->A00:LX/037a;

    if-nez v4, :cond_1

    const v0, 0x5604eb1e

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    iget-object v3, p0, LX/0SWA;->A09:LX/0C4v;

    const/16 v0, 0xc

    new-instance v2, LX/0qdp;

    invoke-direct {v2, v0, v4, v1, p0}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0qgz;

    invoke-direct {v0, v4, p0, v1}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v2, v0}, LX/0C4v;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0xd8afaa4

    goto :goto_0

    :cond_2
    const v0, -0x30f41098

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9j;

    iget-object v2, v0, LX/0H9j;->A01:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, p1, p0, v0}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9j;

    iget-object v3, v0, LX/0H9j;->A0B:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/032X;->A14(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    return-void
.end method
