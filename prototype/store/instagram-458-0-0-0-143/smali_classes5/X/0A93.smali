.class public final LX/0A93;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/RelativeLayout;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/01yc;

.field public final A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A08:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A09:LX/0Mar;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;ZZZZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A93;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0A93;->A08:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p2, p0, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p5, p0, LX/0A93;->A09:LX/0Mar;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0A93;->A0M:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0A93;->A0L:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0A93;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0A93;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0A93;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0A93;->A0N:Z

    iput-object p6, p0, LX/0A93;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A93;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A93;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A93;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A93;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A93;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A93;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0A93;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0A93;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0A93;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0A93;->A06:LX/01yc;

    const/16 v0, 0x15

    new-instance v2, LX/0Ix2;

    invoke-direct {v2, p0, v0}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A93;->A04:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v0, p0, LX/0A93;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0A93;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getSenderInfo()Landroid/widget/RelativeLayout;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    iget-object v5, p0, LX/0A93;->A08:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v1, p0, LX/0A93;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADA;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0ADA;->A05:LX/0AD9;

    :cond_2
    invoke-static {v2}, LX/0AD9;->A00(LX/0AD9;)LX/0ACI;

    move-result-object v2

    iput-boolean v7, v2, LX/0ACI;->A09:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v2, LX/0ACI;->A0M:Z

    iget-object v0, p0, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    if-nez v0, :cond_3

    if-eq v5, v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v2, LX/0ACI;->A07:Z

    iget-object v0, p0, LX/0A93;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBb;

    iput-object v0, v2, LX/0ACI;->A03:LX/0NBb;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_4

    new-instance v0, LX/0AD9;

    invoke-direct {v0, v2}, LX/0AD9;-><init>(LX/0ACI;)V

    iput-object v0, v1, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v1}, LX/0ADA;->A1C()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0A93;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_7

    const v0, 0x7f0e09d1

    invoke-virtual {v1, v0, v6, v6, v7}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v2

    :cond_7
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0A93;->A08:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x46

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3

    const/16 v0, 0xd

    if-eq v2, v0, :cond_2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_3

    const/16 v0, 0x56

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa9

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, LX/0A93;->A00()V

    iget-object v0, p0, LX/0A93;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0A93;->A06(LX/04Ic;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076m;

    iget-object v0, p0, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v0

    iget v0, v0, LX/076x;->A00:I

    invoke-virtual {p0, v0}, LX/0A93;->A04(I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x454c5b32

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0A93;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0A93;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0A93;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    iget-object v0, p0, LX/0A93;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_4

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/01sB;->A1P(I)V

    :cond_4
    invoke-direct {p0}, LX/0A93;->A00()V

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076m;

    iget-object v0, p0, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v0

    iget v0, v0, LX/076x;->A00:I

    invoke-virtual {p0, v0}, LX/0A93;->A05(I)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0A93;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0A93;->A0N:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0A93;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    iget-object v0, p0, LX/0A93;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_6

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/01sB;->A1P(I)V

    :cond_6
    invoke-direct {p0}, LX/0A93;->A00()V

    invoke-virtual {p0}, LX/0A93;->A03()V

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0b3b1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3b1e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3b1c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3fec

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const v0, 0xcf1ac82

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x1633016a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x4cd5e370    # 1.1213914E8f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0A93;->A08:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_12

    iget-object v0, v6, LX/0A93;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/06SU;->A09(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076m;

    iget-object v0, v6, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v0

    iget v0, v0, LX/076x;->A00:I

    invoke-virtual {v6, v0}, LX/0A93;->A05(I)V

    return-void

    :cond_0
    iget-object v1, v6, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    const/4 v5, 0x1

    const-string v3, "Required value was null."

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b3b1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v10, :cond_12

    const v0, 0x7f0b3b1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_12

    const v0, 0x7f0b3b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_12

    const v0, 0x7f0b3fec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v4, v6, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v11, v6, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, LX/05rF;->EV0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v14}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :goto_1
    const/16 v1, 0x26

    invoke-virtual {v10, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_1
    iget-object v1, v6, LX/0A93;->A09:LX/0Mar;

    invoke-virtual {v10, v11, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    const/4 v1, 0x3

    invoke-virtual {v10, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    const v1, 0x48629b42

    const/4 v2, 0x0

    invoke-static {v10, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_f

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v13, v6, LX/0A93;->A02:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f070015

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f070020

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v12, v11, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x247d0ba6

    invoke-static {v9, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, -0x5add41c1

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x6a3f131b

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, v6, LX/0A93;->A01:Z

    if-nez v0, :cond_12

    iget-object v2, v6, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    if-eqz v0, :cond_12

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v13

    :goto_2
    iget-object v14, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v14, :cond_5

    iget-boolean v0, v6, LX/0A93;->A0K:Z

    if-nez v0, :cond_5

    if-eqz v13, :cond_5

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/0Byq;->A00:Ljava/lang/String;

    :cond_4
    iget-object v1, v13, LX/07p6;->A01:LX/1aA8;

    const/16 v16, 0x0

    new-instance v12, LX/0335;

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v12, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    iget-object v7, v6, LX/0A93;->A02:Landroid/content/Context;

    const v0, 0x7f080d56

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v6, LX/0A93;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0A93;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    iput-boolean v5, v4, LX/04Cq;->A0c:Z

    const v0, 0x7f13117b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x7d0

    iput v0, v4, LX/04Cq;->A01:I

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    iput-boolean v5, v6, LX/0A93;->A01:Z

    return-void

    :cond_6
    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_7
    move-object v13, v15

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v15

    goto/16 :goto_1

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method public final A04(I)V
    .locals 9

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076m;

    iget-object v0, p0, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v1

    iget-object v0, p0, LX/0A93;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/076x;->A02(I)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/09g4;->A01:LX/02gl;

    const/4 v8, 0x1

    if-eqz v6, :cond_a

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x2d438b84

    invoke-virtual {v6, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LEl;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0A93;->A02()V

    iget-boolean v0, p0, LX/0A93;->A0N:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0A93;->A02:Landroid/content/Context;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    iget-object v0, p0, LX/0A93;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_2

    float-to-int v0, v3

    invoke-virtual {v1, v0}, LX/01sB;->A1P(I)V

    :cond_2
    invoke-direct {p0}, LX/0A93;->A00()V

    iget-object v5, p0, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_7

    const v0, 0x7f0b3fec

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    if-nez p1, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v0, -0xbd5ed58

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    if-nez p1, :cond_7

    const v0, 0x7f0b3b1a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v0, 0x7f0b3b1e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b3b1c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    new-instance v5, LX/0NBc;

    invoke-direct {v5, p0, v6, v2}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v5, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0A93;->A09:LX/0Mar;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    const v0, -0xff9f532

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x65ea9568

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6541918e

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0A93;->A02:Landroid/content/Context;

    const v0, 0x7f137f14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x61f85b17

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0LEk;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0A93;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07DU;

    if-nez v1, :cond_b

    sget-object v1, LX/07DU;->A0B:LX/07DU;

    :cond_b
    sget-object v0, LX/07DU;->A0B:LX/07DU;

    if-ne v1, v0, :cond_c

    const v0, 0x7f131a9b

    :goto_1
    iget-object v1, p0, LX/0A93;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01sB;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0A93;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/01sB;->A1A(II)Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_c
    iget v0, v1, LX/07DU;->A00:I

    goto :goto_1
.end method

.method public final A05(I)V
    .locals 17

    move/from16 v8, p1

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0A93;->A08:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v3, 0x8

    if-ne v11, v0, :cond_1

    iget-object v2, v9, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    const v0, 0x22a554c7

    :goto_0
    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v10, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v9, LX/0A93;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v9, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    const v0, 0x623300ff

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076m;

    iget-object v1, v9, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v6

    iget v0, v6, LX/076x;->A00:I

    const/16 v16, 0x1

    const/4 v5, 0x0

    if-eq v8, v0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    const/4 v15, 0x1

    if-ltz v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    iget-object v13, v9, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v13}, LX/09EF;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0A93;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/076x;->A03(LX/04Ic;)LX/0CBn;

    move-result-object v6

    :goto_1
    const v0, 0x7f0b3b1a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v0, 0x7f0b3b1e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0b3b1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b3fec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v14, :cond_0

    if-eqz v8, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v6, :cond_10

    iget-object v12, v6, LX/0CBn;->A02:LX/09g4;

    if-eqz v12, :cond_10

    iget-object v13, v12, LX/09g4;->A01:LX/02gl;

    if-eqz v13, :cond_f

    new-instance v6, LX/0NBc;

    invoke-direct {v6, v9, v13, v5}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0xf

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v6, v7}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v13}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v9, LX/0A93;->A09:LX/0Mar;

    invoke-virtual {v14, v6, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    const v0, 0x53fc5565

    invoke-static {v14, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0A93;->A02:Landroid/content/Context;

    const v0, 0x7f13204a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0A93;->A02:Landroid/content/Context;

    invoke-static {v0, v6, v5}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_7
    new-instance v1, LX/0NBc;

    invoke-direct {v1, v9, v13, v5}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v1, v7}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x150ea9b3

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-wide v6, v12, LX/09g4;->A00:J

    long-to-double v0, v6

    sget-object v14, LX/03gx;->A00:LX/03gx;

    iget-object v6, v9, LX/0A93;->A02:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v12

    invoke-virtual {v14, v7, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v9, LX/0A93;->A0M:Z

    if-eqz v0, :cond_8

    const v1, 0x7f1379c3

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7bce9f3e

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-ne v11, v10, :cond_9

    iget-boolean v0, v9, LX/0A93;->A0L:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    const v0, 0xa6c5acb

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v13}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    move-object v6, v7

    goto/16 :goto_1

    :cond_c
    iget-object v4, v9, LX/0A93;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    if-nez v15, :cond_d

    invoke-virtual {v6, v5}, LX/076x;->A02(I)LX/0CBn;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_e
    invoke-virtual {v6, v8}, LX/076x;->A02(I)LX/0CBn;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v9}, LX/0A93;->A02()V

    const v0, -0x2280323f

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9}, LX/0A93;->A02()V

    iget-object v0, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v13}, LX/09EF;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v9, LX/0A93;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    if-nez v6, :cond_12

    if-nez v15, :cond_12

    if-nez v16, :cond_12

    const/4 v3, 0x0

    :cond_12
    const v0, 0x78b18688

    goto/16 :goto_0

    :cond_13
    const/16 v16, 0x0

    goto :goto_4

    :cond_14
    move-object v1, v7

    goto :goto_3
.end method

.method public final A06(LX/04Ic;)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0A93;->A00:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b3b1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3b1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0b3b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0b3fec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0A93;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/model/ClipsSpotlightModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:LX/02gl;

    new-instance v10, LX/0NBc;

    invoke-direct {v10, v3, v0, v8}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xf

    new-instance v2, LX/0Xxy;

    invoke-direct {v2, v10, v9}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    iget-object v13, v3, LX/0A93;->A09:LX/0Mar;

    const/4 v11, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x1

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v11, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/0A93;->A02:Landroid/content/Context;

    invoke-static {v2, v10, v8}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    new-instance v2, LX/0NBc;

    invoke-direct {v2, v3, v0, v8}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v2, v9}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v11, LX/03gx;->A00:LX/03gx;

    iget-object v10, v3, LX/0A93;->A02:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v2, v1, Lcom/instagram/clips/model/ClipsSpotlightModel;->A00:J

    long-to-double v0, v2

    invoke-virtual {v11, v9, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1379c3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1a19b0be

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xbbe0dd2

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x1a3b0fa6

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x5ecbb0b5

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const v0, 0xec186f3

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x2bc72b

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x29f9dcc8

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x66a9b74b

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
