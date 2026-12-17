.class public final LX/0GVR;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSheetFragment"


# instance fields
.field public A00:Lcom/instagram/model/venue/Venue;

.field public A01:LX/024L;

.field public A02:LX/0PZV;

.field public A03:LX/0Q0D;

.field public A04:Ljava/lang/String;

.field public A05:LX/0M7V;

.field public A06:LX/0n8M;

.field public A07:LX/0pYW;

.field public A08:Ljava/lang/String;

.field public final A09:LX/0Wul;

.field public final A0A:LX/0Wzq;

.field public final A0B:LX/0Wrm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0Stn;

    invoke-direct {v0, p0}, LX/0Stn;-><init>(LX/0GVR;)V

    iput-object v0, p0, LX/0GVR;->A0A:LX/0Wzq;

    new-instance v0, LX/0Stm;

    invoke-direct {v0, p0}, LX/0Stm;-><init>(LX/0GVR;)V

    iput-object v0, p0, LX/0GVR;->A09:LX/0Wul;

    new-instance v0, LX/0Uky;

    invoke-direct {v0, p0}, LX/0Uky;-><init>(LX/0GVR;)V

    iput-object v0, p0, LX/0GVR;->A0B:LX/0Wrm;

    return-void
.end method

.method public static final A00(LX/0GVR;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0GVR;->A07:LX/0pYW;

    const/4 v14, 0x0

    if-nez v1, :cond_0

    const-string v0, "reelContextSheetHeaderHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v3, LX/0GVR;->A03:LX/0Q0D;

    const-string v6, "headerViewModel"

    if-nez v7, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v7, LX/0Q0D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0M8t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0M8t;->A02:Ljava/lang/Integer;

    iput-object v5, v9, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v9, LX/0M8t;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    new-instance v8, LX/0Uku;

    invoke-direct {v8, v3, v0}, LX/0Uku;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v7, LX/0Q0D;->A05:Ljava/lang/String;

    iget-object v7, v7, LX/0Q0D;->A01:LX/04nw;

    iget-object v10, v3, LX/0GVR;->A0B:LX/0Wrm;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GVR;->A03:LX/0Q0D;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v0, LX/0Q0D;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0Q0D;->A04:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v0, 0x41

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0, v11}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_0
    iget-object v0, v3, LX/0GVR;->A03:LX/0Q0D;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v11, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v11, ""

    goto :goto_0

    :cond_6
    iget-object v12, v0, LX/0Q0D;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v6, LX/0pZ3;

    move/from16 v16, v15

    move/from16 p0, v15

    invoke-direct/range {v6 .. v17}, LX/0pZ3;-><init>(LX/04nw;LX/0Wrl;LX/0M8t;LX/0Wrm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v4, v0, v2, v6, v1}, LX/0p08;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pZ3;LX/0pYW;)V

    iget-object v1, v3, LX/0GVR;->A06:LX/0n8M;

    if-nez v1, :cond_7

    const-string v0, "locationMapHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_8

    const-string v0, "venue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v1, v0}, LX/0q6l;->A00(LX/0Ulu;LX/0n8M;Lcom/instagram/model/venue/Venue;)V

    return-void
.end method


# virtual methods
.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0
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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GVR;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0P2K;->A00(LX/0Xoo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x48923eef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x12cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iput-object v0, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    const-string v0, "args_previous_module_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0GVR;->A08:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GVR;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    const-string v6, "venue"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    iget-object v0, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v1

    :cond_3
    iget-object v0, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->BKx()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0Vyy;->A00:LX/0Vyy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "REELS_LOCATION_SHEET"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0Vyy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v4, LX/0Q0D;

    move-object v6, v5

    invoke-direct/range {v4 .. v10}, LX/0Q0D;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0GVR;->A03:LX/0Q0D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v3, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v1, LX/0M7V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M7V;->A00:LX/02eH;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0M7V;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0M7V;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GVR;->A05:LX/0M7V;

    const v0, -0x260270ad

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x37a483d6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x47e98b47

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4bd1c359    # 2.7494066E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f64

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x735642b0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6cdfc39a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GVR;->A01:LX/024L;

    const v0, 0x1cf1137f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x55f915ef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v4, p0, LX/0GVR;->A05:LX/0M7V;

    const-string v7, "locationFetcher"

    if-nez v4, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    const-string v6, "venue"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GVR;->A0A:LX/0Wzq;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0M7V;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/0VpN;->A02(Lcom/instagram/common/session/UserSession;LX/0Wzq;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v4, LX/0M7V;->A00:LX/02eH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_2
    :goto_1
    iget-object v4, p0, LX/0GVR;->A05:LX/0M7V;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GVR;->A09:LX/0Wul;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0M7V;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/0VpN;->A01(Lcom/instagram/common/session/UserSession;LX/0Wul;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v4, LX/0M7V;->A00:LX/02eH;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_6
    :goto_2
    const v0, 0x50c4465e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1c4d

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0pYW;

    invoke-direct {v0, v1}, LX/0pYW;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0GVR;->A07:LX/0pYW;

    new-instance v1, LX/0n8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b379d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/ui/IgStaticMapView;

    iput-object v0, v1, LX/0n8M;->A00:Lcom/instagram/maps/ui/IgStaticMapView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GVR;->A06:LX/0n8M;

    invoke-static {p0}, LX/0GVR;->A00(LX/0GVR;)V

    return-void
.end method
