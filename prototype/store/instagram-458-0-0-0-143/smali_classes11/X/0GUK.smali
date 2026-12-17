.class public final LX/0GUK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xeh;
.implements LX/0llx;
.implements LX/0WmA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessContactButtonSetupFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/actionbar/ActionButton;

.field public A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

.field public A05:Lcom/instagram/model/business/BusinessInfo;

.field public A06:LX/02gl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashSet;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0N7w;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/os/Handler;

.field public final A0I:LX/02qn;

.field public final A0J:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A0H:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A0J:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GUK;->A0I:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0GUK;)Ljava/util/HashMap;
    .locals 7

    new-instance v6, LX/02tg;

    invoke-direct {v6}, LX/02tg;-><init>()V

    iget-object v1, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    :goto_0
    iget-object v4, v1, Lcom/instagram/model/business/BusinessInfo;->A0L:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/model/business/Address;->A04:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone"

    invoke-static {v6, v5, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whatsapp"

    invoke-static {v6, v4, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v6, v3, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v6, p0, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_profile_audio_call_enabled"

    invoke-static {v6, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "should_show_public_contacts"

    invoke-static {v6, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "phone"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "whatsapp"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "email"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "address"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_profile_audio_call_enabled"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "should_show_public_contacts"

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    move-object v5, p0

    goto :goto_0
.end method

.method private final A01()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v3, :cond_6

    iget-object v5, v6, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v5, :cond_6

    iget-object v2, v6, LX/0GUK;->A06:LX/02gl;

    if-eqz v2, :cond_6

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v8, v6, LX/0GUK;->A0G:Z

    invoke-static {v6}, LX/0GUK;->A04(LX/0GUK;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/046I;->A00:LX/046o;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046I;

    invoke-static {v0}, LX/047k;->A03(LX/046I;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/model/business/BusinessInfo;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const-string v1, "itas-android"

    const v0, -0x11b44577

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0FMV;

    invoke-direct {v1, v0}, LX/0FMV;-><init>(LX/08lS;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OQ7;->A00(LX/0FMV;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v12, v6, LX/0GUK;->A0F:Z

    iget-boolean v14, v6, LX/0GUK;->A0C:Z

    const/4 v10, 0x1

    move v13, v7

    move-object v15, v6

    invoke-virtual/range {v3 .. v15}, Lcom/instagram/business/ui/BusinessInfoSectionView;->setBusinessInfo(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/business/BusinessInfo;Landroidx/fragment/app/Fragment;ZZZZZZZZLX/0Xeh;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/instagram/business/ui/BusinessInfoSectionView;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v0, "whatsAppTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-static {v6, v7}, LX/0GUK;->A03(LX/0GUK;Z)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0GUK;LX/0N7w;)V
    .locals 15

    move-object v2, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    iput-object v7, p0, LX/0GUK;->A0E:LX/0N7w;

    return-void

    :cond_0
    iget-object v0, v7, LX/0N7w;->A00:LX/0NK7;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0NK7;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0NK7;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0NK7;->A05:Ljava/lang/String;

    invoke-static {v1, v6, v5, v4}, LX/042I;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, ""

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, v0, LX/0NK7;->A04:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    new-instance v3, Lcom/instagram/model/business/Address;

    move-object v10, v4

    move-object v11, v0

    move-object v12, v5

    move-object v8, v3

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/instagram/model/business/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, LX/0N7w;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NK7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0NK7;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/0NK7;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0NK7;->A05:Ljava/lang/String;

    iget-object p0, v5, LX/0NK7;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0NK7;->A00:Ljava/lang/Double;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    iget-object v0, v5, LX/0NK7;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_4
    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/model/business/ProfileAddressData;

    move-object/from16 p1, v11

    invoke-direct/range {v8 .. v16}, Lcom/instagram/model/business/ProfileAddressData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0NK7;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/model/business/ProfileAddressData;->A02:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v9, v10

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-object v3, v1, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    iput-object v4, v1, LX/0QXh;->A0M:Ljava/util/List;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v2, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v2}, LX/0GUK;->A01()V

    return-void
.end method

.method public static final A03(LX/0GUK;Z)V
    .locals 5

    iget-object v4, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v0, v1}, LX/0QXh;->A00(Lcom/instagram/model/business/BusinessInfo;I)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-boolean v1, p0, LX/0GUK;->A0F:Z

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v1, v3, p1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A08(ZZZ)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0GUK;)Z
    .locals 2

    iget-object p0, p0, LX/0GUK;->A06:LX/02gl;

    if-eqz p0, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x103a64d7

    invoke-static {p0, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4b51b3b

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1322d5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v1

    const v0, 0x7f080cdf

    invoke-static {v1, p1, v2, v0}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    iput-object v2, p0, LX/0GUK;->A02:Lcom/instagram/actionbar/ActionButton;

    iget-boolean v1, p0, LX/0GUK;->A09:Z

    const v0, 0x16451fde

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0GUK;->A0B:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    return-void
.end method

.method public final F2t()V
    .locals 28

    sget-object v3, LX/047k;->A00:LX/047k;

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v1

    const-string v6, "itas-android"

    const v0, -0x429427d2

    invoke-virtual {v1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/046I;

    invoke-direct {v0, v1}, LX/046I;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0}, LX/047k;->A05(Lcom/instagram/common/session/UserSession;LX/046I;)Z

    move-result v1

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "profile_owner_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "surface"

    const-string v1, "profile"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v2, "entry_point"

    const-string v1, "contact_edit"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v2, "flow"

    const-string v1, "edit_location"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "extra_enhanced_profile_flow_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "flow_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v10, v9, v7, v3, v1}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8, v6}, LX/0248;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const/16 v1, 0x36

    new-instance v3, LX/0SR4;

    invoke-direct {v3, v4, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0Vjy;

    invoke-direct {v1, v3, v2}, LX/0Vjy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0EbB;

    invoke-direct {v2, v1}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_addresses_changed"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v5, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qvq;->A00:Ljava/util/Set;

    invoke-static {v2, v6, v3, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.enhanced_profile.screen_query.locations.management_surface"

    new-instance v10, LX/099B;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v5

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v0, LX/099C;

    move-object v11, v0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v10, v0, v1, v5}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_b

    iget-object v14, v1, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "extra_is_mv4b_verified"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v14, :cond_5

    iget-object v10, v14, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v9, v14, Lcom/instagram/model/business/Address;->A04:Ljava/lang/String;

    iget-object v8, v14, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/model/business/Address;->A02:Ljava/lang/String;

    const-string v18, "primary"

    new-instance v2, Lcom/instagram/model/business/ProfileAddressData;

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v23}, Lcom/instagram/model/business/ProfileAddressData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v4, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/model/business/BusinessInfo;->A0M:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v14, :cond_7

    iget-object v2, v14, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0GUK;->A04(LX/0GUK;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v16, "edit_button"

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v15, "click"

    const-string v17, "subscriber"

    const-string v18, "ig_profile_edit_contact_options_page"

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1267

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, LX/0G12;

    invoke-direct {v1}, LX/0G12;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_7
    invoke-static {v4}, LX/0GUK;->A04(LX/0GUK;)Z

    move-result v9

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81043d001111afL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v11, :cond_8

    const/16 v19, 0x1

    if-eqz v9, :cond_a

    :cond_8
    const/16 v19, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v23, "add_button"

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v22, "click"

    const-string v24, "subscriber"

    const-string v25, "ig_profile_edit_contact_options_page"

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    invoke-static/range {v20 .. v27}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/0GUK;->A06:LX/02gl;

    if-eqz v3, :cond_9

    const v2, -0x7e895d9a

    invoke-static {v3, v6, v2, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/042I;->A01(Landroid/content/Context;LX/08lS;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v13

    iget-object v1, v4, LX/0GUK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v17, "primary"

    move-object/from16 v16, v1

    move/from16 v18, v5

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-virtual/range {v13 .. v22}, LX/0Q9k;->A03(Lcom/instagram/model/business/Address;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0GTt;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    goto :goto_2

    :cond_9
    move-object v15, v12

    goto :goto_3

    :cond_a
    move-object v15, v12

    goto :goto_3

    :cond_b
    move-object v14, v12

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0xa4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F4t()V
    .locals 0

    return-void
.end method

.method public final FRZ(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FS6(Z)V
    .locals 3

    iget-object v2, p0, LX/0GUK;->A02:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    const v1, -0x4f397ec5

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-boolean v0, p0, LX/0GUK;->A09:Z

    invoke-static {p0, p1}, LX/0GUK;->A03(LX/0GUK;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FS7()V
    .locals 0

    return-void
.end method

.method public final Fsv()V
    .locals 19

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-static {v0, v4}, LX/0248;->A1Z(IZ)Z

    move-result v4

    :cond_0
    iget-object v1, v3, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/business/ui/BusinessInfoSectionView;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "emailEditView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/instagram/business/ui/BusinessInfoSectionView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "addressTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, v1, Lcom/instagram/business/ui/BusinessInfoSectionView;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "whatsAppTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-boolean v0, v1, Lcom/instagram/business/ui/BusinessInfoSectionView;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v3, LX/0GUK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-virtual {v5, v0, v1, v4, v2}, LX/0Q9k;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;Ljava/lang/String;ZZ)LX/0GPb;

    move-result-object v1

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    iget-object v2, v3, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_a

    const-string v5, "business_contact_info"

    const/4 v13, 0x0

    iget-object v6, v3, LX/0GUK;->A07:Ljava/lang/String;

    const-string v7, "profile_native_calling"

    new-instance v4, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    iget-object v12, v3, LX/0GUK;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_profile_audio_call_enabled"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    new-instance v10, LX/0QkH;

    move-object v11, v7

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v10 .. v18}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v10}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    return-void

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0xa4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fyh()V
    .locals 0

    return-void
.end method

.method public final Fyi()V
    .locals 19

    invoke-static {}, LX/024Q;->A0r()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0GWZ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0GWZ;

    invoke-direct {v1}, LX/0GWZ;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    iget-object v1, v3, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1

    const-string v5, "business_contact_info"

    const/4 v13, 0x0

    iget-object v6, v3, LX/0GUK;->A07:Ljava/lang/String;

    const-string v7, "phone"

    new-instance v4, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    iget-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    :cond_0
    iget-object v12, v3, LX/0GUK;->A07:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    new-instance v10, LX/0QkH;

    move-object v11, v5

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v10 .. v18}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v10}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fyj()V
    .locals 0

    return-void
.end method

.method public final G3X(Z)V
    .locals 11

    const/4 v6, 0x0

    iget-object v1, p0, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "should_show_public_contacts"

    invoke-static {v0, v9, p1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "business_contact_info"

    iget-object v4, p0, LX/0GUK;->A07:Ljava/lang/String;

    const-string v5, "contact_options_profile_display_toggle"

    new-instance v2, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_0
    iget-object v2, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13675c

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1304ec

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/047k;->A00:LX/047k;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x429427d2

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/046I;

    invoke-direct {v1, v0}, LX/046I;-><init>(LX/08lS;)V

    sget-object v0, LX/046r;->A05:LX/046r;

    invoke-virtual {v4, v3, v1, v0}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0GUK;->A06:LX/02gl;

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x753897b8

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/4 v0, 0x7

    new-instance v2, LX/0Sr4;

    invoke-direct {v2, p0, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/0P2F;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v0, p1}, LX/0QXh;->A00(Lcom/instagram/model/business/BusinessInfo;I)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0GUK;->A09:Z

    iget-object v1, p0, LX/0GUK;->A02:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_6

    const v0, -0x1729cc83

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYd()V
    .locals 0

    return-void
.end method

.method public final Gag()V
    .locals 0

    return-void
.end method

.method public final GfV()V
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "whatsapp_linking"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F71;->A00:LX/0UFm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "back_stack_tag"

    const-string v3, "ContactOptionsEntryPoint"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    const-string v0, "whatsapp_linking_in_business_contact_button_setup"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {p0}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f139a98

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    iput-object v3, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_1
    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final Hx6(Lcom/instagram/model/business/Address;Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_2

    const-string v3, ""

    const-string v5, "0"

    new-instance v2, Lcom/instagram/model/business/Address;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/model/business/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iget-object v0, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0QXh;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-object v0, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A05(Lcom/instagram/model/business/Address;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GUK;->A09:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, p1

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "business_contact_button_setup"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-boolean v0, p0, LX/0GUK;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "business_contact_info"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GUK;->A07:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_0
    iget-boolean v0, p0, LX/0GUK;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GUK;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133869

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133868

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133867

    const/16 v0, 0xd

    invoke-static {v2, p0, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f133866

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GUK;->A0A:Z

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x3f5d710e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0GUK;->A07:Ljava/lang/String;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v4, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v1, LX/0eAQ;

    iget-object v0, v4, LX/0GUK;->A0J:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    new-instance v1, LX/0Qtt;

    invoke-direct {v1, v4, v8}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "native_calling_page_save"

    invoke-virtual {v3, v1, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v3, LX/0Qtt;

    invoke-direct {v3, v4, v7}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "update_primary_address_result_key"

    invoke-virtual {v1, v3, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "update_additional_business_addresses_result_key"

    invoke-virtual {v1, v3, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v4}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v6

    iput-object v6, v4, LX/0GUK;->A06:LX/02gl;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v1, LX/0BE3;->A07:LX/0BE3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v5, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, v4, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_public_contacts_toggle"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GUK;->A0F:Z

    const-string v5, "itas-android"

    const v0, 0x5432c97f

    invoke-static {v6, v5, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/042I;->A00(Landroid/content/Context;LX/08lS;)Lcom/instagram/model/business/Address;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v16, ""

    const-string v18, "0"

    new-instance v15, Lcom/instagram/model/business/Address;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, Lcom/instagram/model/business/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x228eba72

    invoke-virtual {v6, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v5, v3, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DUj;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/042I;->A05(LX/0DUj;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v4, LX/0GUK;->A06:LX/02gl;

    const-string v12, ""

    if-eqz v11, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x14b3be42

    invoke-static {v11, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v0, 0x6daaed50

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x608f8dbd

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6daaed50

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v11, v6, LX/02gl;->A08:LX/02fj;

    iget-object v13, v11, LX/02fj;->A74:Ljava/lang/String;

    iget-object v1, v11, LX/02fj;->A75:Ljava/lang/String;

    const v0, -0x616c2279

    invoke-static {v6, v5, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v0, 0x454bfc3f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v14}, LX/078X;->valueOf(Ljava/lang/String;)LX/078X;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/078X;->A05:LX/078X;

    goto :goto_0

    :cond_2
    sget-object v0, LX/078X;->A03:LX/078X;

    :goto_0
    iget-object v0, v0, LX/078X;->A00:Ljava/lang/String;

    invoke-static {v13, v1, v12, v0}, LX/032X;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v1

    new-instance v12, LX/0QXh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/02fj;->A6U:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A09:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A73:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0B:Ljava/lang/String;

    iput-object v1, v12, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    iput-object v15, v12, LX/0QXh;->A00:Lcom/instagram/model/business/Address;

    iput-object v10, v12, LX/0QXh;->A0M:Ljava/util/List;

    iget-object v0, v11, LX/02fj;->A6w:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0J:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A7W:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0L:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A4C:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/0QXh;->A0P:Z

    instance-of v0, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_a

    instance-of v0, v6, LX/02fx;

    const v1, -0xeaef6b6

    if-eqz v0, :cond_9

    invoke-interface {v6, v1, v5}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x726dd1b2

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x1065bf90

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f4d3ca7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    const v0, -0x4d5ef78c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v12, LX/0QXh;->A0N:Z

    iget-object v0, v11, LX/02fj;->A6i:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A05:Ljava/lang/String;

    iput-object v9, v12, LX/0QXh;->A04:Ljava/lang/String;

    iput-object v9, v12, LX/0QXh;->A06:Ljava/lang/String;

    iput-object v9, v12, LX/0QXh;->A07:Ljava/lang/String;

    iput-object v9, v12, LX/0QXh;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A6j:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A6k:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0D:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A6m:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0E:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A6l:Ljava/lang/String;

    iput-object v0, v12, LX/0QXh;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/02fj;->A4u:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/0QXh;->A0S:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v12}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v4, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-object v0, v4, LX/0GUK;->A06:LX/02gl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v9

    :cond_6
    invoke-static {v9}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0GUK;->A0G:Z

    iget-object v0, v4, LX/0GUK;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_7

    const-string v6, "business_contact_info"

    const/4 v8, 0x0

    iget-object v7, v4, LX/0GUK;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0GUK;->A00(LX/0GUK;)Ljava/util/HashMap;

    move-result-object v11

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_7
    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v1, LX/0Rnj;

    iget-object v0, v4, LX/0GUK;->A0I:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x5205befe

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    instance-of v0, v6, LX/0vBd;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v6}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v6, v0

    :cond_a
    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6, v1, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v0, "Unsupported model type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f6664f3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1c45616e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02af

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4383165e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x866ad78

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rnj;

    iget-object v0, p0, LX/0GUK;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0GUK;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x1ea2b48f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x14194357

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A02()V

    :cond_0
    const v0, 0x764cf2b1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x691e435c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->setBusinessInfoListeners(LX/0Xeh;)V

    :cond_0
    invoke-static {p0}, LX/032X;->A1N(LX/07An;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GUK;->A03(LX/0GUK;Z)V

    iget-object v1, p0, LX/0GUK;->A0E:LX/0N7w;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUK;->A0E:LX/0N7w;

    invoke-static {p0, v1}, LX/0GUK;->A02(LX/0GUK;LX/0N7w;)V

    :cond_1
    const v0, 0x338c1609

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0xedfff14

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/032X;->A1N(LX/07An;)V

    const v0, 0x7ee56e55

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A01:Landroid/view/View;

    const v0, 0x7f0b0e97

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A00:Landroid/view/View;

    const v0, 0x7f0b07fa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/ui/BusinessInfoSectionView;

    iput-object v0, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    iget-object v2, p0, LX/0GUK;->A06:LX/02gl;

    if-eqz v2, :cond_5

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1848e07b

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xc1

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, 0x289d33f4

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GUK;->A08:Ljava/util/HashSet;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ldp_app_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, LX/0GUK;->A08:Ljava/util/HashSet;

    :cond_0
    invoke-direct {p0}, LX/0GUK;->A01()V

    const v0, 0x7f0b31ff

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0GUK;->A06:LX/02gl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DyR;->A00(LX/02gl;)LX/00LT;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v1

    const v0, 0x7f1372f7

    if-eqz v1, :cond_1

    const v0, 0x7f1372f2

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v1, p0, LX/0GUK;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0GUK;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    const v0, -0x4443cb45

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GUK;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x45758a6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0HOB;

    invoke-direct {v0, p0, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0, v3}, LX/0OQ9;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0
.end method
