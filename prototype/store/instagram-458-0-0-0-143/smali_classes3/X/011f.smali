.class public final LX/011f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:I

.field public static A02:LX/0AZl;

.field public static A03:Z

.field public static final A04:LX/011f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/011f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/011f;->A04:LX/011f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x27390b27

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    const-string v0, "cancel_reason"

    invoke-virtual {v3, v2, p2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p2, v1}, LX/06e3;->markerEnd(IIS)V

    return p2

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, p2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p2}, LX/06e3;->A0Y(II)V

    return p2

    :cond_1
    const-string/jumbo v0, "outcome"

    invoke-virtual {v3, v2, p2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p2}, LX/06e3;->A0Z(II)V

    return p2

    :cond_2
    const-string v0, "draft_lookup"

    invoke-virtual {v3, v2, p2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "lookup_outcome"

    goto :goto_0

    :cond_3
    sget-object v0, LX/04dk;->A01:LX/04dk;

    :cond_4
    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v3, v2, p2}, LX/06e3;->markerStart(II)V

    const-string/jumbo v0, "reentry_started"

    invoke-virtual {v3, v2, p2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "source"

    :goto_0
    invoke-virtual {v3, v2, p2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aFv;
    .locals 8

    new-instance v0, LX/066d;

    move-object v6, p1

    invoke-direct {v0, p0, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d002b1e28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    new-instance p0, LX/071j;

    invoke-direct {p0, p1, v0, v3}, LX/071j;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Z)V

    :goto_0
    new-instance v7, LX/066g;

    invoke-direct {v7, p1}, LX/066g;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/066h;

    invoke-direct {v3}, LX/066h;-><init>()V

    const/4 v2, 0x0

    move-object p1, p2

    move-object v5, v2

    move-object p2, v2

    invoke-static/range {v2 .. v10}, LX/066i;->A00(Landroid/content/Context;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aFv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SAW;
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SAW;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0SAW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0SAW;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0SAW;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 8

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x21343de7

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x24026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDj;

    const v0, -0x36135a32

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0e1J;

    invoke-direct {v6, v0}, LX/0e1J;-><init>(LX/08lS;)V

    const/4 p0, 0x0

    move-object v5, p2

    move-object p3, p5

    move-object p1, p0

    move-object p2, p0

    invoke-virtual/range {v2 .. v11}, LX/0fDj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0e1J;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v9, p6

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    :goto_0
    const/4 v10, 0x0

    new-instance v2, LX/0RQL;

    move-object v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 p0, p7

    move/from16 p1, p8

    invoke-direct/range {v2 .. v13}, LX/0RQL;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;LX/0NAF;ZZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object v6, p3

    invoke-static {v5, p3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "server_session_id"

    invoke-virtual {v5, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x422

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "open_post_capture_for_result"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reentry_qpl_instance_key"

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string v8, "auto_cut_apply"

    new-instance v3, LX/08KJ;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08KJ;->A0C:Z

    if-eqz v2, :cond_2

    const/16 v0, 0x25d6

    invoke-virtual {v3, p1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_2
    invoke-virtual {v3, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    :goto_0
    const/4 p2, 0x0

    new-instance v2, LX/0RPz;

    move-object p1, p4

    move p3, p5

    move p4, p6

    invoke-direct/range {v2 .. v10}, LX/0RPz;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05iG;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-nez v0, :cond_2

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0DrY;->A00(LX/02po;J)V

    sget-object v1, LX/011f;->A02:LX/0AZl;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0AZl;->A01:LX/0Fdo;

    :goto_0
    instance-of v1, v2, LX/0QTG;

    if-eqz v1, :cond_0

    check-cast v2, LX/0QTG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QTG;->A04:LX/05iG;

    :cond_0
    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0QTG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0QTG;->A00:Landroid/content/Context;

    iput-object p2, v3, LX/0QTG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0QTG;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, v3, LX/0QTG;->A03:LX/0Mar;

    iput-object p4, v3, LX/0QTG;->A04:LX/05iG;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0QTG;->A06:Ljava/util/Set;

    new-instance v1, LX/0N9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N9r;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0N9r;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, v1, LX/0N9r;->A03:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QTG;->A05:LX/0N9r;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, v3}, LX/05iG;->A0c(LX/0kAc;)V

    invoke-virtual {p4, v3}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0AZl;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sput-object v0, LX/011f;->A02:LX/0AZl;

    :cond_1
    sget-object v2, LX/011f;->A02:LX/0AZl;

    if-eqz v2, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 5

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0C87;->A00(Lcom/instagram/common/session/UserSession;)LX/0C87;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/011f;->A02:LX/0AZl;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0AZl;->A01:LX/0Fdo;

    :goto_0
    instance-of v1, v2, LX/0emv;

    if-eqz v1, :cond_0

    check-cast v2, LX/0emv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0emv;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    new-instance v2, LX/0emv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0emv;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0emv;->A00:LX/0C87;

    iput-object v0, v2, LX/0emv;->A04:LX/1aA8;

    new-instance v1, LX/0N9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N9r;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0N9r;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, v1, LX/0N9r;->A03:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0emv;->A01:LX/0N9r;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0emv;->A03:Ljava/util/Set;

    iput-object p4, v2, LX/0emv;->A08:Ljava/lang/String;

    sget-object v0, LX/0etO;->A00:LX/0etO;

    iput-object v0, v2, LX/0emv;->A07:LX/0jlj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/0AZl;

    invoke-direct {v3, v2, v1, v0, v0}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sput-object v3, LX/011f;->A02:LX/0AZl;

    :goto_1
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v3}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 21

    const-string v1, "ClipsPluginImpl.maybePrefetchClipsViewer"

    const v0, 0x5b246f2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v13, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c65000b472fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v3, LX/070L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/070L;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v4, 0x0

    new-instance v14, LX/070N;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/070N;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070L;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810de8000b4efbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {v1, v9, v0}, LX/09Do;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/04Ic;->A0h:LX/06oj;

    :goto_0
    if-eqz v6, :cond_1

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x8cde6d5

    invoke-virtual {v6, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x32768fa3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/07Ih;

    invoke-direct {v2, v3}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v2, v4, v4}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v10

    invoke-virtual {v14}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/05An;

    move-object v12, v11

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v8 .. v19}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v8}, LX/05Ao;->A04(LX/05An;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810c65000c4730L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x6315110d

    invoke-virtual {v6, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0isU;

    invoke-direct {v2, v3}, LX/0isU;-><init>(LX/08lS;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0kcU;->A00(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {v9, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810de800084efaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/00vC;->A0C:LX/00vC;

    new-instance v2, LX/00vE;

    invoke-direct {v2, v3, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00vE;->A00()LX/00wH;

    move-result-object v10

    invoke-virtual {v14}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v15, 0x1

    new-instance v8, LX/05An;

    move-object v12, v11

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v8 .. v19}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v8}, LX/05Ao;->A04(LX/05An;)V

    :cond_2
    :goto_1
    if-nez v7, :cond_5

    new-instance v2, LX/088y;

    invoke-direct {v2, v9}, LX/088y;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/088y;->A00()LX/09MS;

    move-result-object v15

    iget-object v14, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v20}, LX/09Mu;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/09MS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81088d000c3080L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, LX/09MW;

    invoke-direct {v3, v9}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const v0, 0x1808bf4e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xee8a9c8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x24

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const-class v0, LX/06RV;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RV;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A02(LX/06RV;Ljava/lang/Integer;)V

    sget-object v0, LX/06SM;->A07:LX/06SM;

    invoke-virtual {v0, p1}, LX/06SM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/06SO;->I1s(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/06SM;->A05:Z

    sput-boolean v2, LX/06SM;->A04:Z

    sget-object v0, LX/06SM;->A03:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/06SM;->A02:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public static final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800224045L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58009d4080L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/069X;

    invoke-direct {v1, p0, p1, v0}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/06pF;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06pF;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/06pF;->A07:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06pF;->A07(LX/06pF;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0Kwh;

    invoke-direct {v0, p0}, LX/0Kwh;-><init>(LX/06pF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    sget-object v6, LX/06SM;->A07:LX/06SM;

    invoke-virtual {v6, p1}, LX/06SM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06SM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cee00054997L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/06SO;->I1s(Landroid/content/Context;)V

    sput-boolean v7, LX/06SM;->A06:Z

    :cond_1
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cee000a499aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v5

    check-cast v5, LX/06SP;

    iget-object v1, v5, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08EZ;->A0J()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {v1}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v3

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00020db8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const/16 v0, 0x1369

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2, v7}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v6, p1, v4}, LX/06SM;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/06SP;->A00(LX/06SP;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_0
.end method

.method public static final A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/06SM;->A07:LX/06SM;

    invoke-virtual {v0, p1}, LX/06SM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06SM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cee00044996L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/06SO;->I1s(Landroid/content/Context;)V

    sput-boolean v3, LX/06SM;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 8

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v3, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_2

    const/16 v2, 0x10c

    const/16 v0, 0x29

    :goto_0
    invoke-static {v2, v0, v1}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0xfd

    const/16 v0, 0x1f

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_6

    if-nez v3, :cond_6

    :cond_3
    :goto_1
    const-string/jumbo v0, "launchClipsViewer"

    move-object v7, p3

    invoke-static {p2, p3, v0}, LX/011f;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v5, p1

    if-nez p6, :cond_4

    invoke-static {p1, p2, p3}, LX/011f;->A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_9

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const-string p1, "clips_feed_viewer"

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d200023294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/08KJ;->A09:Z

    if-eqz p5, :cond_5

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v4, LX/08KJ;->A0Q:[I

    :goto_2
    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/08KJ;->A0C()V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    const/4 v2, 0x4

    const/16 v0, 0x6b

    goto :goto_0

    :cond_9
    new-instance v2, LX/09Br;

    invoke-direct {v2, p1, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v0, LX/0AI2;

    invoke-direct {v0, v3, p2, v1}, LX/0AI2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09Br;->A07:LX/0Mrk;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0, v6, p3}, LX/06SV;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "media_list"

    iget-object v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0Ea4;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0Ea4;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    :cond_b
    invoke-virtual {v2, v6, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-static {p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810baf00004269L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/09Br;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0H:Z

    :cond_c
    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0E:Z

    :cond_d
    :goto_3
    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_e

    const-string v0, "friends_lane"

    iput-object v0, v2, LX/09Br;->A0C:Ljava/lang/String;

    :cond_e
    iget-object v0, v2, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A04:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/09Br;->A07()V

    return-void

    :cond_f
    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    if-nez v0, :cond_d

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    if-nez v0, :cond_d

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/09Br;->A0C()V

    goto :goto_3

    :cond_10
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03daa

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Clips navigation"

    const-string v0, "Prevent navigation to the clips fragment if the activity is in the process of being destroyed"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_11
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A0F(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const p0, 0x7f136c83

    const p1, 0x7f136c7c

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0tMf;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/04yn;->A00:LX/04yn;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0H(LX/0UCH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_interactive_media_interaction_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001164f7L    # 4.073965671131425E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canonical_nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    const/16 v0, 0x6c

    invoke-static {v4, v1, v0}, LX/08Ef;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interaction_sequence_number"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_duration_ms"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "touch_down_client_time_ms"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_0

    sget-object v1, LX/0URM;->A0A:LX/0URM;

    :goto_0
    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNc;->A03:LX/0UNc;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UPz;->A02:LX/0UPz;

    const-string v0, "entry_surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/0URM;->A0B:LX/0URM;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Egk;->A02:LX/0Egk;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Egk;->A03:LX/0Egk;

    :goto_1
    const-string/jumbo v0, "redirect_reason"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method

.method public static final A0I(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x208f1ba5

    const-string/jumbo v0, "request"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "outcome"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method


# virtual methods
.method public final A0J(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 9

    const-string/jumbo v0, "launchClipsViewerForResult"

    move-object v6, p3

    invoke-static {p2, p3, v0}, LX/011f;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p3}, LX/011f;->A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "clips_feed_viewer"

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d200023294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/08KJ;->A09:Z

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    invoke-virtual {v3, p1, p4}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800222ebdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/065x;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v0, :cond_2

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-instance v6, LX/0HIy;

    invoke-direct {v6, v5, p1, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A07:LX/0WpU;

    if-eqz v2, :cond_1

    iget-object v0, v7, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v2, LX/0WpU;->A01:J

    sub-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    iget-wide v1, v2, LX/0WpU;->A00:D

    const-wide/16 v8, 0x384

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0HIy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v4, v7, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0221;

    invoke-direct {v1, v6, v7, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/011f;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aFv;

    move-result-object v2

    sget-boolean v0, LX/011f;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81086a00212f5fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81086a00202f5eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x551

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bs;

    invoke-virtual {v0, v3}, LX/04bs;->A04(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-boolean v1, LX/011f;->A03:Z

    instance-of v0, v2, LX/0aId;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0aId;

    invoke-interface {v0, p2, p1, p3, v1}, LX/0aId;->Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cee00014993L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0aId;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aId;

    sput-object v2, LX/06SM;->A01:LX/0aId;

    new-instance v0, LX/0mta;

    invoke-direct {v0, p1, p2}, LX/0mta;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sput-object v0, LX/06SM;->A00:LX/0Qjy;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/0aId;->ABi(LX/0Qjy;)V

    return-void
.end method
