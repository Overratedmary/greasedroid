.class public final LX/0U2D;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U2D;->$t:I

    iput-object p1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0U2D;)LX/0fHC;
    .locals 2

    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0fHC;

    invoke-direct {v0, v1, p0}, LX/0fHC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0U2D;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0R;

    iget-object v0, v0, LX/0W0R;->A01:LX/0DPQ;

    iget-object v3, v0, LX/0DPQ;->A0p:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.mediakit.ui.fragment.MediaKitFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0eOf;

    iget-object v3, v1, LX/0eOf;->A0C:LX/0o2u;

    if-nez v3, :cond_0

    const-string v0, "mediaKitViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0eax;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eax;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0eax;->A01:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0U2D;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Xf6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0S62;

    invoke-direct {v0, v2, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0Xf6;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0U2D;->A00:Ljava/lang/Object;

    new-instance v3, LX/0leR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0U2D;

    invoke-direct {v0, v2, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0leR;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v4, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/04ga;->A00:LX/04ga;

    const/16 v1, 0x25

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v2, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lEG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lEG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0lEG;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0fuj;

    invoke-direct {v3, v0}, LX/0fuj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N3u;

    iget-object v1, v0, LX/0N3u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N3u;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0N3u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0N3u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0N3u;->A00:LX/0C6e;

    const/16 v1, 0x9

    new-instance v0, LX/0U2D;

    invoke-direct {v0, v3, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0N3u;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4y;

    iget-object v0, v0, LX/0G4y;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvS;

    iget-object v0, v0, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.mediakit.ui.fragment.MediaKitMediaPickerTabFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GQc;

    iget-object v0, v1, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0oNW;

    invoke-direct {v3, v1, v0}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_16
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCL;

    iget-object v0, v0, LX/0TCL;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCL;

    iget-object v0, v2, LX/0TCL;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0fHC;

    invoke-direct {v3, v0, v1}, LX/0fHC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_1a
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8i;

    iget-object v0, v0, LX/0I8i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8i;

    iget-object v0, v1, LX/0I8i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0H0G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0H0G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0H0G;->A01:LX/0SlH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1f
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQa;

    new-instance v0, LX/0Xsh;

    invoke-direct {v0, v1}, LX/0Xsh;-><init>(LX/0GQa;)V

    new-instance v3, LX/0KDq;

    invoke-direct {v3, v0}, LX/0KDq;-><init>(LX/0MDD;)V

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p0}, LX/0U2D;->A00(LX/0U2D;)LX/0fHC;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G4y;

    iget-object v0, v2, LX/0G4y;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0fHC;

    invoke-direct {v3, v0, v1}, LX/0fHC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IfS;

    invoke-direct {v3, v0}, LX/0IfS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_24
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOE;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GOE;->A04:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0uNy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0uNy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0uNy;->A02:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Vft;

    invoke-direct {v3, v1, v1, v0}, LX/0Vft;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(LX/07Dc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v1, "name"

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0H16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0H16;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0H16;->A00:LX/0C6e;

    iput-object v1, v3, LX/0H16;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0H16;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0H16;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2a
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0O0P;

    invoke-direct {v3, v1, v0}, LX/0O0P;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRv;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GRv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0H3x;

    invoke-direct {v3, v2, v1, v0, v0}, LX/0H3x;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2c
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fo9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fo9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0fuj;

    invoke-direct {v3, v0}, LX/0fuj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2f
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lHA;

    iget-boolean v0, v1, LX/0lHA;->A01:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lHA;->A01:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lHA;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SjE;

    iget-object v3, v2, LX/0SjE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0SjE;->A02:LX/05CS;

    iget-object v0, v1, LX/05CS;->A01:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/05CS;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/05CS;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0SjE;->A00:LX/0C6e;

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v4, 0x0

    const-string v9, "cta_primary_click"

    const-string v11, "primary_cta"

    move-object v5, v4

    move-object v6, v4

    move-object v12, v4

    invoke-static/range {v1 .. v12}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0dyo;

    invoke-direct {v3, v0}, LX/0dyo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGJ;

    iget-object v0, v0, LX/0fGJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hBT;->A02:LX/0hBT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_1
    sget-object v3, LX/03cl;->A00:Ljava/util/List;

    return-object v3

    :pswitch_33
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGJ;

    iget-object v0, v0, LX/0fGJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0hBT;->A03:LX/0hBT;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/06vT;

    invoke-direct {v3, v0}, LX/06vT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_36
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fGJ;

    iget-object v0, v1, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v2, :cond_3

    const-string v0, "pickerTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0hGN;->A04:LX/0hGN;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lHy;->A01(Z)V

    iput-boolean v0, v2, LX/0lHy;->A07:Z

    iput-object v1, v2, LX/0lHy;->A00:LX/0hGN;

    invoke-static {v2}, LX/0lHy;->A00(LX/0lHy;)V

    :cond_4
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_37
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0PkM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0PkM;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_39
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v0, v0, LX/0E6s;->A0A:LX/0KHs;

    if-nez v0, :cond_5

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0KHs;->A01:Ljava/lang/String;

    return-object v3

    :pswitch_3a
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v0, v0, LX/0E6s;->A1K:LX/0E6v;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Tgz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tgz;->A01:LX/0E6v;

    const-string v0, "init"

    iput-object v0, v3, LX/0Tgz;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Tgz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    invoke-static {v1}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0kvv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kvv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0kvv;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3d
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0kvw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kvw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0kvw;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/0U2D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0dyo;

    invoke-direct {v3, v0}, LX/0dyo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
