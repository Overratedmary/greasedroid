.class public final LX/0HFw;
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

    iput p2, p0, LX/0HFw;->$t:I

    iput-object p1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0HFw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FOO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0FOO;->A02:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IyT;

    iget-object v0, v0, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Iyb;

    invoke-direct {v0, v1}, LX/0Iyb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b109e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b11c1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b109d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ab000877f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c015

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLY;

    iget-object v5, v0, LX/0FLY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-static {v5}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v2, LX/03nl;->A0B:LX/03nl;

    invoke-static {v5}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0FLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FLZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FLZ;->A02:LX/0Pv4;

    iput-object v3, v1, LX/0FLZ;->A03:LX/0sAd;

    iput-object v2, v1, LX/0FLZ;->A04:LX/03nl;

    iput-object v0, v1, LX/0FLZ;->A01:LX/0sMz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DdI;

    iget-object v0, v0, LX/0DdI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700173ee6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0HFw;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0HvZ;

    invoke-direct {v0, v2, v1}, LX/0HvZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v3, LX/084s;

    iget-object v1, v3, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    invoke-static {v0}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/084s;->A00(LX/084s;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/084s;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_14
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1d00034a71L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x6c2f7e70

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81053c000e1822L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DLA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1y:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v2, LX/0DLA;->A00:LX/0Nbz;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117fd00027e97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e0a00064f6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxZ;

    iget-object v2, v0, LX/0AxZ;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58016

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v4, p0, LX/0HFw;->A00:Ljava/lang/Object;

    new-instance v3, LX/0AxX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-instance v1, LX/0T3F;

    invoke-direct {v1, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AxX;->A02:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v4, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AxX;->A03:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0T3F;

    invoke-direct {v1, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AxX;->A01:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v4, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AxX;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-string v2, "\n  Username: (\\w+)\n"

    const-wide v0, 0x8308f20003040eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    new-instance v0, LX/019u;

    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    const/16 v0, 0x144

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v1, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0N4K;

    invoke-direct {v0, v2, v1}, LX/0N4K;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-string v2, "\n  \"UserName\":\\s*\"([^\"]+)\"\n"

    const-wide v0, 0x8308f200050410L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    new-instance v0, LX/019u;

    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-string v2, "\n  \"Following List\".*?\"Following\":\\s*\\[(.*?)\\]\n"

    const-wide v0, 0x8308f20004040fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    sget-object v1, LX/04rq;->A03:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-string v2, "Following.txt"

    const-wide v0, 0x8308f200060411L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_28
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f86000a57a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v3, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BNr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BNr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0TSv;

    invoke-direct {v1, v3, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BNt;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNt;

    iput-object v0, v2, LX/0BNr;->A00:LX/0BNt;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0BNr;->A02:LX/02gl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81082f00012ca9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ae4;

    iget-object v2, v0, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "sharesheet_target_side"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ae4;

    invoke-direct {v0, v1}, LX/0Ae4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v2, LX/053J;

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v2, LX/053J;->A00:I

    const-string v1, "union_odin_prediction_end"

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    :goto_2
    monitor-exit v4

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c02b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v6, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v6, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v0, v1, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v1, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdL;

    new-instance v2, LX/0FdL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v3, LX/0FdL;->A00:D

    iput-wide v0, v2, LX/0FdL;->A00:D

    iget-object v0, v3, LX/0FdL;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0FdL;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FdL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0FdL;->A01:Ljava/lang/Double;

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v6, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/059D;

    if-eqz v7, :cond_e

    new-instance v2, LX/059D;

    invoke-direct {v2}, LX/059D;-><init>()V

    iget-object v0, v7, LX/059D;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/059D;->A0A:Ljava/lang/String;

    iget v0, v7, LX/059D;->A03:I

    iput v0, v2, LX/059D;->A03:I

    iget-wide v0, v7, LX/059D;->A00:D

    iput-wide v0, v2, LX/059D;->A00:D

    iget-object v0, v7, LX/059D;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/059D;->A0E:Ljava/util/List;

    iget-object v0, v7, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/059D;->A0F:Ljava/util/List;

    iget-object v0, v7, LX/059D;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/059D;->A0G:Ljava/util/Map;

    invoke-virtual {v5, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A04:Z

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/07xA;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0E:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02RI;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0G:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02mC;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0F:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eX;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0C:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/067L;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/067M;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A04:Z

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v1, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/063E;->A04:LX/063E;

    return-object v0

    :cond_11
    iget-wide v3, v0, LX/03L3;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_12

    sget-object v0, LX/063E;->A03:LX/063E;

    return-object v0

    :cond_12
    sget-object v0, LX/063E;->A05:LX/063E;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v1, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-wide v3, v1, LX/03L3;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_13

    iget-wide v1, v1, LX/03L3;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_13

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v8, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v8, LX/09S5;

    iget-object v0, v8, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v8, LX/09S5;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v8, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/03L3;

    iget-wide v3, v0, LX/03L3;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    :cond_15
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :pswitch_37
    iget-object v3, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101e7000506e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/01IB;

    invoke-direct {v0, v3, v1}, LX/01IB;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0HFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCR;

    invoke-virtual {v0}, LX/0HCR;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_18
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
