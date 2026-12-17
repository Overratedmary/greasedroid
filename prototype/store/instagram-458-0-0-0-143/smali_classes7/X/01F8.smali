.class public final LX/01F8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0aal;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileMediaTabProvider"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/000X;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/04Q2;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/04Q2;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01F8;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/01F8;->A06:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/01F8;->A03:I

    iput-object p4, p0, LX/01F8;->A07:LX/04Q2;

    iput-boolean p7, p0, LX/01F8;->A09:Z

    iput-object p5, p0, LX/01F8;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/01F8;->A05:LX/000X;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x7f08127b

    :goto_0
    iput v0, p0, LX/01F8;->A01:I

    return-void

    :cond_0
    const v0, 0x7f080ee5

    goto :goto_0

    :cond_1
    const v0, 0x7f0813c9

    goto :goto_0

    :cond_2
    const v0, 0x7f08122c

    goto :goto_0
.end method

.method private final A00()LX/0IyR;
    .locals 6

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v3, 0x7f08127d

    :goto_0
    iget v2, p0, LX/01F8;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x7f136f01

    :goto_1
    new-instance v1, LX/0IyR;

    invoke-direct {v1, v3, v2, v0, v5}, LX/0IyR;-><init>(IIIZ)V

    return-object v1

    :cond_0
    const v0, 0x7f136f00

    goto :goto_1

    :cond_1
    const v0, 0x7f136f1b

    goto :goto_1

    :cond_2
    const v3, 0x7f080ee7

    goto :goto_0

    :cond_3
    const v3, 0x7f0813cb

    goto :goto_0

    :cond_4
    const v3, 0x7f08122d

    goto :goto_0

    :cond_5
    const v0, 0x7f136fc1

    new-instance v1, LX/0IyR;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0IyR;-><init>(IIIZ)V

    return-object v1
.end method

.method private final A01()V
    .locals 23

    move-object/from16 v3, p0

    iget-object v2, v3, LX/01F8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v1

    sget-object v5, LX/01sX;->A0h:LX/01sX;

    iget v9, v3, LX/01F8;->A00:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/01vF;->A0D:LX/01vF;

    sget-object v15, LX/01uT;->A03:LX/01uT;

    invoke-virtual {v1, v15, v0, v4}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    sget-object v5, LX/01sX;->A0Z:LX/01sX;

    iget v9, v3, LX/01F8;->A00:I

    new-instance v4, LX/01tF;

    move v10, v9

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v16, LX/01vF;->A0F:LX/01vF;

    new-instance v14, LX/05zT;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v11

    invoke-direct/range {v14 .. v22}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v14, v4, v11}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    return-void
.end method


# virtual methods
.method public final Adm(Ljava/lang/Integer;ZZ)LX/0aaT;
    .locals 6

    iget-object v0, p0, LX/01F8;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/01F8;->A07:LX/04Q2;

    invoke-virtual {p0}, LX/01F8;->Dc2()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/01F8;->A08:Ljava/lang/String;

    iget-boolean v2, p0, LX/01F8;->A09:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ProfileMediaTabFragment.profile_tab_mode"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ProfileMediaTabFragment.profile_tab_identifier"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ProfileMediaTabFragment.profile_source_media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ProfileMediaTabFragment.is_self_profile"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ProfileTabFragment.background_color"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-direct {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final AeU(Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01F8;->A07:LX/04Q2;

    sget-object v0, LX/04Q2;->A0A:LX/04Q2;

    move v6, p3

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/01F8;->A09:Z

    if-eqz v0, :cond_2

    const v3, 0x7f0e11ce

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    const v0, 0x7f138ad6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01sK;->A02(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/01F8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/07Si;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01sX;->A0h:LX/01sX;

    iput-object v0, v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    iget-object v0, p0, LX/01F8;->A05:LX/000X;

    invoke-virtual {v3, v0}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    invoke-direct {p0}, LX/01F8;->A00()LX/0IyR;

    move-result-object v5

    const v0, 0x7f0b30ee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/01F8;->A04:Landroid/content/Context;

    iget v0, v5, LX/0IyR;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v5, LX/0IyR;->A02:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IyS;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, LX/0IyR;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0408b0

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const/16 v7, 0xff

    const/16 v10, 0x4d

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v10}, LX/01nK;->A01(IIIIII)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1, p2, p3}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01F8;->A02:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LX/01F8;->A00()LX/0IyR;

    move-result-object v5

    iget-boolean v0, v5, LX/0IyR;->A03:Z

    invoke-interface {v4, v0}, LX/0aaU;->H0r(Z)V

    iget-object v3, p0, LX/01F8;->A04:Landroid/content/Context;

    iget v0, v5, LX/0IyR;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, LX/0aaU;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v0, p0, LX/01F8;->A03:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, LX/0IyR;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/01F8;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aaU;

    if-eqz v1, :cond_4

    iget v0, p0, LX/01F8;->A00:I

    invoke-interface {v1, v0}, LX/0aaU;->setBadgeCount(I)V

    :cond_4
    iget v0, p0, LX/01F8;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final B3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CO4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Czj()LX/04Q2;
    .locals 1

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    return-object v0
.end method

.method public final Dc2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "profile_longform"

    return-object v0

    :cond_0
    const-string/jumbo v0, "profile_fan_club_grid"

    return-object v0

    :cond_1
    const-string/jumbo v0, "profile_tagged_media_photos_of_you"

    return-object v0

    :cond_2
    const-string/jumbo v0, "profile_media_grid"

    return-object v0
.end method

.method public final Dc3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "tap_longform_tab"

    return-object v0

    :cond_0
    const-string/jumbo v0, "tap_fan_club_tab"

    return-object v0

    :cond_1
    const-string/jumbo v0, "tap_tagged_photos"

    return-object v0

    :cond_2
    const-string/jumbo v0, "tap_grid_tab"

    return-object v0
.end method

.method public final synthetic Dc4()LX/0ITk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GRO(Z)V
    .locals 0

    return-void
.end method

.method public final GRP()V
    .locals 3

    iget-object v0, p0, LX/01F8;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aaU;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0aaU;->HG8(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method

.method public final GRa()V
    .locals 9

    iget-object v0, p0, LX/01F8;->A07:LX/04Q2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/01F8;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01F8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    sget-object v1, LX/01sX;->A0h:LX/01sX;

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Xhf;->AT2(LX/0Lxf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/01F8;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/01F8;->A04:Landroid/content/Context;

    iget-boolean v0, p0, LX/01F8;->A09:Z

    invoke-virtual {p0}, LX/01F8;->Dc2()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "profile_media_grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    sget-object v3, LX/0IiZ;->A00:LX/0Gpm;

    sget-object v7, LX/0IiZ;->A01:[LX/0Ngz;

    aget-object v0, v7, v5

    invoke-interface {v3, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b4000329fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b4000229fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, Landroid/app/Activity;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f136fbe

    const v0, 0x7f136fbd

    :goto_0
    invoke-static {v4, v6, v2, v1, v0}, LX/0q5L;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    aget-object v1, v7, v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_2
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b4000129faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f131b15

    const v0, 0x7f131b14

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/01F8;->A01()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileMediaTabProvider"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
