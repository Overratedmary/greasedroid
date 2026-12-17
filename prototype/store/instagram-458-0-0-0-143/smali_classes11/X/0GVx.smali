.class public final LX/0GVx;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsNotificationsBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0M7R;

.field public A02:LX/0QTL;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A06:LX/0Wmz;

.field public final A07:LX/0Wmz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x294

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iput-object v0, p0, LX/0GVx;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVx;->A06:LX/0Wmz;

    const/16 v1, 0x15

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GVx;->A07:LX/0Wmz;

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_thread_info_notification"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6fb937f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v0, p0, LX/0GVx;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    const v0, -0x44b339cc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, -0x7424da49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0GVx;->A02:LX/0QTL;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const v0, 0x48a48380    # 336924.0f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_0
    const v0, 0x7f0e04ca

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v7, LX/0GVx;->A07:LX/0Wmz;

    const/4 v10, 0x5

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0GVx;->A02:LX/0QTL;

    const-string v17, "threadDetailInfo"

    if-nez v1, :cond_1

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v7, LX/0GVx;->A01:LX/0M7R;

    const-string v16, "clientInfra"

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v11, v9, v3, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Ujk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Ujk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0Ujk;->A05:LX/0Wmz;

    iput-object v8, v12, LX/0Ujk;->A01:LX/0C6e;

    iput-object v2, v12, LX/0Ujk;->A00:Landroid/content/Context;

    iput-object v1, v12, LX/0Ujk;->A04:LX/0QTL;

    iput-object v0, v12, LX/0Ujk;->A03:LX/0M7R;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v8, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v2, v8, LX/0QTL;->A0z:Z

    iget-object v15, v7, LX/0GVx;->A06:LX/0Wmz;

    iget-object v1, v7, LX/0GVx;->A01:LX/0M7R;

    if-nez v1, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Ujj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Ujj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0Ujj;->A03:LX/0QTL;

    iput-boolean v2, v11, LX/0Ujj;->A05:Z

    iput-object v15, v11, LX/0Ujj;->A04:LX/0Wmz;

    iput-object v1, v11, LX/0Ujj;->A02:LX/0M7R;

    iput-object v0, v11, LX/0Ujj;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v1, :cond_6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0UjO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0UjO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0UjO;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v1, v10, LX/0UjO;->A02:LX/0QTL;

    iput-object v15, v10, LX/0UjO;->A03:LX/0Wmz;

    iput-object v0, v10, LX/0UjO;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    iget-object v8, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v8, :cond_8

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, v7, LX/0GVx;->A01:LX/0M7R;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ujo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Ujo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v9, LX/0Ujo;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v8, v9, LX/0Ujo;->A04:LX/0QTL;

    iput-object v15, v9, LX/0Ujo;->A05:LX/0Wmz;

    iput-object v2, v9, LX/0Ujo;->A01:LX/0C6e;

    iput-object v1, v9, LX/0Ujo;->A03:LX/0M7R;

    iput-object v0, v9, LX/0Ujo;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v2, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v7, LX/0GVx;->A04:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Uiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Uiv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Uiv;->A02:LX/0QTL;

    iput-object v7, v1, LX/0Uiv;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v0, v1, LX/0Uiv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v11, v10, v9, v1}, [LX/0Wza;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wza;

    invoke-interface {v0}, LX/0Wza;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wza;

    invoke-interface {v0}, LX/0Wza;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Tza;

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14f1

    invoke-static {v1, v4, v0, v8}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    new-instance v0, LX/0CN6;

    invoke-direct {v0, v8}, LX/0CN6;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CN6;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-static {v8, v1, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0K9o;

    if-eqz v0, :cond_10

    iput-object v8, v7, LX/0GVx;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0GVx;->A02:LX/0QTL;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v0, v0, LX/0QTL;->A15:Z

    invoke-interface {v3, v0}, LX/0Wmz;->GTz(Z)Z

    :cond_10
    invoke-static {v4, v8}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SimpleSwitchRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CN6;

    check-cast v2, LX/0Tza;

    invoke-static {v5, v5, v1, v2}, LX/0QNH;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/0Py8;LX/0CN6;LX/0Tza;)V

    goto :goto_2

    :cond_11
    instance-of v0, v2, LX/0QZG;

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0QNI;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CGD;

    move-result-object v0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SimpleTextRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CGD;

    check-cast v2, LX/0QZG;

    invoke-static {v1, v2}, LX/0QNI;->A01(LX/0CGD;LX/0QZG;)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/View;

    invoke-static {v4, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_13
    const v0, -0x2539f695

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x18d745e7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GVx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x30326e5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
