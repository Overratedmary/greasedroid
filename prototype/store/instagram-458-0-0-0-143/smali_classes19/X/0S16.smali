.class public final LX/0S16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S16;->$t:I

    iput-object p1, p0, LX/0S16;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0S16;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A01()LX/05Mw;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v5, v0, LX/05DN;->A0C:LX/06Oq;

    if-nez v5, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v5, v0, LX/05DN;->A0A:LX/05UZ;

    if-nez v5, :cond_0

    const-string v0, "userReelController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v5, v0, LX/05DN;->A0B:LX/06Op;

    if-nez v5, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sjj;

    iget-object v0, v0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMr;

    iget-object v0, v0, LX/0OMr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v3, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7K;

    iget-object v7, v3, LX/0Y7K;->A0B:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v0, v3, LX/0Y7K;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "threadKey"

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0Y7K;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v4, v6

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/05rF;->EWB()Z

    move-result v3

    invoke-virtual {v5}, LX/05rF;->EQK()Z

    move-result v2

    invoke-virtual {v5}, LX/05rF;->CYs()I

    move-result v1

    invoke-virtual {v5}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {v0}, LX/09tI;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0CBZ;

    move-result-object v6

    :cond_7
    invoke-static {v1, v5, v4, v6, v2}, LX/04WG;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;LX/0CBZ;Z)LX/04WL;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2I;

    invoke-virtual {v0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v1, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MCN;

    iget-object v4, v1, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    iget-object v3, v0, LX/0HNi;->A1S:LX/0Go6;

    iget-object v0, v1, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v2, v1, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0MCN;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v5, LX/0aSD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aSD;->A06:LX/0Gmc;

    iput-object v3, v5, LX/0aSD;->A04:LX/0Go6;

    iput-object v0, v5, LX/0aSD;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0aSD;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const v0, 0x28017

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hg0;

    iput-object v0, v5, LX/0aSD;->A07:LX/0hg0;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0aSD;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0aSD;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_a
    iget-object v1, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MCN;

    iget-object v6, v1, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    iget-object v4, v0, LX/0HNi;->A1S:LX/0Go6;

    iget-object v3, v1, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v2, v1, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0MCN;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0aVG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0aVG;->A08:LX/0Gmc;

    iput-object v4, v5, LX/0aVG;->A05:LX/0Go6;

    iput-object v3, v5, LX/0aVG;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0aVG;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0aVG;->A0A:Ljava/util/List;

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    iput-boolean v1, v0, LX/0Oj4;->A0T:Z

    iput-object v0, v5, LX/0aVG;->A07:LX/0Oj4;

    const/16 v0, 0x34

    new-instance v1, LX/0qbi;

    invoke-direct {v1, v2, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dGW;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGW;

    iput-object v0, v5, LX/0aVG;->A09:LX/0dGW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v1, v0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v0, v0, LX/0MCN;->A0J:LX/0Gmc;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0a9B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0a9B;->A01:LX/0Gmc;

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0m5Q;

    invoke-direct {v0, v1}, LX/0m5Q;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0a9B;->A00:LX/0NXk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v7, v0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v6, v0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v4, v0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MCN;->A07:Landroid/view/View;

    iget-object v1, v0, LX/0MCN;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0aSF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aSF;->A0A:LX/0Gmc;

    iput-object v6, v5, LX/0aSF;->A01:Landroid/content/Context;

    iput-object v4, v5, LX/0aSF;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0aSF;->A05:Landroid/view/View;

    iput-object v1, v5, LX/0aSF;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    iput-boolean v0, v1, LX/0Oj4;->A0G:Z

    iput-boolean v2, v1, LX/0Oj4;->A0T:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    iput-object v0, v5, LX/0aSF;->A08:LX/0JTO;

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    iput-boolean v2, v1, LX/0Oj4;->A0T:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    iput-object v0, v5, LX/0aSF;->A09:LX/0JTO;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0aSF;->A0B:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v4, v0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v3, v0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0MCN;->A07:Landroid/view/View;

    iget-object v0, v0, LX/0MCN;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0NYs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0NYs;->A04:LX/0Gmc;

    iput-object v3, v5, LX/0NYs;->A01:Landroid/content/Context;

    iput-object v2, v5, LX/0NYs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0NYs;->A02:Landroid/view/View;

    iput-object v0, v5, LX/0NYs;->A05:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0NYs;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v3, v0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v2, v0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v1, v0, LX/0MCN;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NYq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0NYq;->A06:LX/0Gmc;

    iput-object v2, v5, LX/0NYq;->A03:Landroid/content/Context;

    iput-object v1, v5, LX/0NYq;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v0, v5, LX/0NYq;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f136cbf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NYq;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0NYq;->A00:I

    invoke-static {v2}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0NYq;->A01:I

    invoke-static {v2}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0NYq;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v5, p0, LX/0S16;->A00:Ljava/lang/Object;

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    return-object v5

    :pswitch_12
    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0S16;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
