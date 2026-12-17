.class public final LX/0qNR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qNR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qNR;->A00:LX/0qNR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const-string v6, "com.bloks.www.ig_subscriptions.creator_experience.subscribe_cta_settings"

    iput-object v6, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v5, 0x0

    const v1, 0x2aea1260

    new-instance v4, LX/0nb2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0nb2;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v4, LX/0nb2;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0nb2;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/0nb2;->A02:Ljava/util/BitSet;

    iput-object p1, v4, LX/0nb2;->A01:Landroid/content/Context;

    iput v1, v4, LX/0nb2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0xbe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0U2p;

    invoke-direct {v2, p4, p2, v0}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v2, v4, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0EbB;

    invoke-direct {v2, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0nb2;->A04:Ljava/util/Map;

    const-string v0, "callback"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0nb2;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v4, LX/0nb2;->A04:Ljava/util/Map;

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v6, v2, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v0, v4, LX/0nb2;->A00:I

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    iget-object v0, v4, LX/0nb2;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, v4, LX/0nb2;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_0
    const-string v1, "qp"

    goto :goto_0

    :cond_1
    const-string v1, "auto_add_alert"

    goto :goto_0

    :cond_2
    const-string v1, "settings"

    goto :goto_0

    :cond_3
    const-string v1, "edit_highlight"

    goto :goto_0
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v1

    sget-object v4, LX/07dm;->A3V:LX/07dm;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v6, LX/01Ys;->A00:LX/01Ys;

    const/16 v0, 0x3b

    new-instance v9, LX/0T4X;

    invoke-direct {v9, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1h:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object p3, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creator_user_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_bottom_sheet"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0QxL;

    invoke-direct {v0}, LX/0QxL;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p5, p6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "creator_user_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_bottom_sheet"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creator_user_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_bottom_sheet"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0QxL;

    invoke-direct {v0}, LX/0QxL;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2, v0, p3, v3, v2}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void
.end method
