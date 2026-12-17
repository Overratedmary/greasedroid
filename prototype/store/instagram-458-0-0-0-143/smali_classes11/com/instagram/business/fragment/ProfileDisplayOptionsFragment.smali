.class public final Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/business/BusinessInfo;

.field public A05:Lcom/instagram/model/business/BusinessInfo;

.field public A06:LX/02gl;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public contactsToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public discountToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public rootView:Landroid/view/View;

.field public saveButton:Lcom/instagram/actionbar/ActionButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0QTO;

    invoke-direct {v0, v1, p3, p2, p0}, LX/0QTO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    const/4 v0, 0x3

    invoke-static {p1, p3, p0, p2, v0}, LX/0Qr0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0233;->A15(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x767ae05f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DRU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03(LX/0DRU;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v0, v1}, LX/0QXh;->A00(Lcom/instagram/model/business/BusinessInfo;I)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    new-instance v6, LX/0QXh;

    invoke-direct {v6, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v3, LX/05oq;->A00:LX/05oq;

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/05oq;->A06(LX/06s2;LX/02fj;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v0, v1}, LX/02qO;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    iput-object v5, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    if-eqz v5, :cond_c

    iget-object v4, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v4, :cond_c

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iput-boolean p3, v6, LX/0QXh;->A0R:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gl;->A4X(Ljava/lang/Boolean;)V

    iget-boolean v5, v4, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    const-string v4, "switch_display_discount"

    :goto_2
    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v6}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_profile_info_shown"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v0, v8, p3}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A1L()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "profile_display_options"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v3, :cond_b

    invoke-static {}, LX/0222;->A13()V

    goto :goto_3

    :cond_3
    const-string v3, "ig4a-instagram-schema"

    const v0, -0x767ae05f

    invoke-virtual {v5, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DRU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0, v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03(LX/0DRU;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android_purge_26_q4_ProfileDisplayOptionsFragment_showAddContactDialog"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13675c

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1304ec

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1304eb

    const/16 v0, 0x11

    invoke-static {v2, p0, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const/16 v1, 0xd

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p1, p0, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const/4 v5, 0x0

    :goto_4
    iput-boolean p3, v6, LX/0QXh;->A0S:Z

    const-string v4, "switch_display_contact"

    goto :goto_2

    :cond_4
    if-nez p3, :cond_9

    sget-object v9, LX/047k;->A00:LX/047k;

    iget-object v8, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v8, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x429427d2

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/046I;

    invoke-direct {v1, v0}, LX/046I;-><init>(LX/08lS;)V

    sget-object v0, LX/046r;->A05:LX/046r;

    invoke-virtual {v9, v8, v1, v0}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v5, v4, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const v0, -0x2ab6ca0e

    invoke-static {v1, v3, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/16 v0, 0x145

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0due;

    invoke-direct {v0, p0, p1, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/0P2F;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gl;->A4t(Ljava/lang/Boolean;)V

    iget-boolean v5, v4, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    goto :goto_4

    :cond_a
    iput-boolean p3, v6, LX/0QXh;->A0Q:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gl;->A4q(Ljava/lang/Boolean;)V

    iget-boolean v5, v4, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    const-string v4, "switch_display_category"

    goto/16 :goto_2

    :cond_b
    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eiv(LX/0QkH;)V

    :cond_c
    return-void
.end method

.method private final A03(LX/0DRU;)Z
    .locals 9

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7bc8ab4

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    sget-object v3, LX/042I;->A00:LX/042I;

    const v0, -0x20cfc5d8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0IBN;

    invoke-direct {v4, v0}, LX/0IBN;-><init>(LX/08lS;)V

    iget-object v5, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v8}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    invoke-virtual/range {v3 .. v8}, LX/042I;->A0B(LX/0IBN;Lcom/instagram/common/session/UserSession;ZZZ)I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_3

    return v7

    :cond_3
    return v8
.end method

.method public static final A04(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81024000000812L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133a20

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, p1, p0, v0}, LX/0Qqw;->A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_display_options"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "profile_display_options"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x64102c0e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    sget-object v3, LX/0BE3;->A07:LX/0BE3;

    iget-object v2, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    const v0, 0x6f5c6fd9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x45046fb5

    goto :goto_0

    :cond_2
    const-string v0, "EXTRA_ENTRY_POINT is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4fda3fa7

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const v0, -0x2a29d21a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e11d2

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object/from16 v13, p0

    iput-object v2, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->rootView:Landroid/view/View;

    const v0, 0x7f0b39a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    const/16 v19, 0x0

    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/05oq;->A00:LX/05oq;

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/05oq;->A06(LX/06s2;LX/02fj;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/02qO;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    if-eqz v6, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x767ae05f

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DRU;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-direct {v13, v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03(LX/0DRU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v19

    goto :goto_0

    :cond_3
    invoke-static {v0, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810447000011d2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A08:Z

    iget-object v4, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-nez v4, :cond_b

    new-instance v1, LX/0QXh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4r:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QXh;->A0Q:Z

    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4u:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QXh;->A0S:Z

    invoke-static {v13}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4F:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_9
    iput-boolean v3, v1, LX/0QXh;->A0R:Z

    :cond_a
    new-instance v4, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v4, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v4, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    :cond_b
    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-nez v0, :cond_c

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v4}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    :cond_c
    invoke-static {v13}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136ee2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v12, 0x7f0b3f84

    invoke-static {v2, v12}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136ee1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3706

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b3714

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b371a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b371b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b4335

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v6, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v5, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->contactsToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v4, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->discountToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v3, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v3, :cond_e

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v2, 0x7f0b4303

    invoke-static {v11, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136edc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v13, v11, v6, v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00(Landroid/view/View;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;)V

    iget-boolean v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A08:Z

    if-eqz v0, :cond_11

    iget-object v1, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    if-eqz v1, :cond_d

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4t(Ljava/lang/Boolean;)V

    :cond_d
    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v10, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136edd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {v13, v10, v5, v7}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00(Landroid/view/View;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4F:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-static {v13}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0b0ea0

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136ede

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x12

    invoke-static {v8, v13, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0xfda04bd

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    :goto_2
    iget-object v2, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v2, :cond_12

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x2b233bbd

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x6f695a02

    goto :goto_3

    :cond_10
    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v9, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136ede

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9, v12}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136edf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x30e03ef2

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v13, v9, v4, v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00(Landroid/view/View;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;)V

    const v0, -0x62f2850d

    :goto_3
    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_11
    const v0, 0x16bc2cc8

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_12
    const-string v17, "profile_display_options"

    iget-object v1, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, LX/0QkH;

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    iget-object v1, v13, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->rootView:Landroid/view/View;

    const v0, -0x5bd8103d

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x74274a1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v3, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-nez v3, :cond_0

    const v0, 0x1756a4a3

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    iget-object v2, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->contactsToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A06:LX/02gl;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4t(Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->discountToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    const v0, 0x64bd254a

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5086318

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x74bbe42a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x17

    new-instance v0, LX/0HOB;

    invoke-direct {v0, p0, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0, v3}, LX/0OQ9;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    return-void
.end method
