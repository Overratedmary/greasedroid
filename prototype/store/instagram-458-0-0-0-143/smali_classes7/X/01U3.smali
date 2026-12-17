.class public final LX/01U3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dwm;
.implements LX/0a8x;


# static fields
.field public static final A0E:LX/01U7;

.field public static final A0F:LX/0Gpm;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0JeB;

.field public final A05:LX/0IXM;

.field public final A06:LX/01S9;

.field public final A07:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A08:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A09:LX/01T8;

.field public final A0A:Z

.field public final A0B:LX/0KEM;

.field public final A0C:LX/01S3;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/01U7;->A0M:LX/01U7;

    sput-object v0, LX/01U3;->A0E:LX/01U7;

    const-string/jumbo v1, "threads_profile_glyph_tapped"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01U3;->A0F:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JeB;LX/0IXM;LX/01S9;LX/0KEM;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/01T8;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/01U3;->A08:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p3, p0, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/01U3;->A0B:LX/0KEM;

    iput-object p7, p0, LX/01U3;->A06:LX/01S9;

    iput-object p10, p0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p13, p0, LX/01U3;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/01U3;->A05:LX/0IXM;

    iput-object p2, p0, LX/01U3;->A01:LX/02kA;

    iput-object p4, p0, LX/01U3;->A03:LX/0Mar;

    iput-object p9, p0, LX/01U3;->A0C:LX/01S3;

    iput-object p12, p0, LX/01U3;->A09:LX/01T8;

    iput-boolean p14, p0, LX/01U3;->A0A:Z

    iput-object p5, p0, LX/01U3;->A04:LX/0JeB;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 25

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v1, p0

    iget-object v4, v1, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01U3;->A06:LX/01S9;

    invoke-static {v0}, LX/01S9;->A00(LX/01S9;)I

    move-result v13

    if-lez v13, :cond_0

    iget-object v7, v0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v3

    invoke-virtual {v3}, LX/01sS;->A09()LX/01vJ;

    move-result-object v5

    sget-object v9, LX/01sX;->A0g:LX/01sX;

    new-instance v8, LX/01tF;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v3, LX/01vF;->A0E:LX/01vF;

    sget-object v6, LX/01uT;->A03:LX/01uT;

    invoke-virtual {v5, v6, v3, v8}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v7}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v3

    invoke-virtual {v3}, LX/01sS;->A0A()LX/01tO;

    move-result-object v5

    sget-object v9, LX/01sX;->A0Z:LX/01sX;

    new-instance v8, LX/01tF;

    invoke-direct/range {v8 .. v18}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v18, LX/01vF;->A0F:LX/01vF;

    new-instance v3, LX/0A7V;

    invoke-direct {v3, v0, v15}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05zT;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move/from16 v24, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v24}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v0, v8, v15}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    const/4 v6, 0x1

    sget-object v5, LX/0p7M;->A00:LX/0Gpm;

    sget-object v0, LX/0p7M;->A01:[LX/0Ngz;

    aget-object v3, v0, v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v7, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    iget-object v0, v1, LX/01U3;->A08:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x135d2eeb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v3, -0x148ebae1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_0
    sget-object v5, LX/029v;->A00:LX/029v;

    iget-object v8, v1, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    if-eqz v6, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string/jumbo v0, "profile_creation_sheet_tap"

    invoke-virtual {v5, v4, v8, v0, v3}, LX/029v;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const v0, 0x1d47db6d

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6560f4c1

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, LX/0P6I;

    invoke-direct {v5, v2, v2, v4}, LX/0P6I;-><init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const v3, 0x387b236e

    iget-object v0, v5, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    const-string v2, "composer_profile"

    invoke-virtual {v5, v3, v2}, LX/0P6I;->A01(ILjava/lang/String;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0GRT;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v6, v1, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/08KJ;->A0E:Z

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81147a00067340L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81147a0002733cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    :cond_5
    :goto_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x5f

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07dm;->A4y:LX/07dm;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_6

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v5, v1, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v8, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    const v3, 0x7f010006

    const v2, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/08KJ;->A0Q:[I

    const/16 v0, 0x442d

    invoke-virtual {v4, v5, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_7
    sget-object v0, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-static {v8, v0, v15}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;Z)LX/0SUt;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto :goto_2

    :cond_8
    iget-object v6, v1, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/01U3;->A03:LX/0Mar;

    iget-object v10, v1, LX/01U3;->A0D:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0gB1;

    invoke-direct/range {v5 .. v10}, LX/0gB1;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0gB1;->A01()V

    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 48

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget-object v1, v4, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810295001709bbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05B7;

    invoke-direct {v2, v7}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "IG_FB_RIGHT_BEFORE_LOGOUT_SSO_UPSELL"

    invoke-virtual {v2, v8, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    const/4 v2, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810295001409b9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x830295001b00d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "user_detail_delegate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810295001a09beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    new-instance v3, LX/05B7;

    invoke-direct {v3, v0}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v5}, LX/05B7;->A0B(Z)V

    :cond_1
    iget-object v7, v4, LX/01U3;->A0B:LX/0KEM;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v7, LX/0KEM;->A02:Ljava/util/List;

    if-eqz v5, :cond_2

    iget-object v3, v7, LX/0KEM;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fFY;

    iget-object v3, v3, LX/0fFY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v7, LX/0KEM;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFY;

    iget-object v3, v7, LX/0KEM;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v3}, LX/0fFY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v3

    invoke-virtual {v3}, LX/01sS;->A09()LX/01vJ;

    move-result-object v8

    sget-object v14, LX/01sX;->A0a:LX/01sX;

    iget-object v3, v4, LX/01U3;->A06:LX/01S9;

    iget-object v5, v3, LX/01S9;->A00:Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LB2;

    invoke-virtual {v5}, LX/0LB2;->A01()LX/0qxA;

    move-result-object v6

    sget-object v5, LX/0nsj;->A00:LX/0nsj;

    if-eq v6, v5, :cond_4

    add-int/lit8 v18, v18, 0x1

    goto :goto_0

    :cond_5
    new-instance v7, LX/01tF;

    move-object v13, v7

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v5, LX/01vF;->A0E:LX/01vF;

    sget-object v6, LX/01uT;->A05:LX/01uT;

    invoke-virtual {v8, v6, v5, v7}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A0A()LX/01tO;

    move-result-object v10

    sget-object v16, LX/01sX;->A0Z:LX/01sX;

    iget-object v5, v3, LX/01S9;->A00:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LB2;

    invoke-virtual {v5}, LX/0LB2;->A01()LX/0qxA;

    move-result-object v7

    sget-object v5, LX/0nsj;->A00:LX/0nsj;

    if-eq v7, v5, :cond_6

    add-int/lit8 v20, v20, 0x1

    goto :goto_1

    :cond_7
    new-instance v9, LX/01tF;

    move-object v15, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v20

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v8, LX/0AQo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/01vF;->A0F:LX/01vF;

    iput-object v7, v8, LX/0AQo;->A01:LX/01vF;

    iput-object v6, v8, LX/0AQo;->A00:LX/01uT;

    new-instance v5, LX/05zT;

    invoke-direct {v5, v8}, LX/05zT;-><init>(LX/0AQo;)V

    invoke-virtual {v10, v5, v9, v2}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A09()LX/01vJ;

    move-result-object v9

    sget-object v19, LX/01sX;->A0F:LX/01sX;

    invoke-virtual {v3}, LX/01S9;->A03()I

    move-result v23

    new-instance v5, LX/01tF;

    move-object/from16 v18, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v23

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v8, LX/01vF;->A0D:LX/01vF;

    invoke-virtual {v9, v6, v8, v5}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A0A()LX/01tO;

    move-result-object v12

    invoke-virtual {v3}, LX/01S9;->A03()I

    move-result v20

    new-instance v11, LX/01tF;

    move-object v15, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v15 .. v25}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v10, LX/0AQo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0AQo;->A01:LX/01vF;

    sget-object v9, LX/01uT;->A04:LX/01uT;

    iput-object v9, v10, LX/0AQo;->A00:LX/01uT;

    new-instance v5, LX/05zT;

    invoke-direct {v5, v10}, LX/05zT;-><init>(LX/0AQo;)V

    invoke-virtual {v12, v5, v11}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    const/16 v13, 0x95

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v5

    invoke-virtual {v5}, LX/0bo2;->A05()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    :cond_8
    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A09()LX/01vJ;

    move-result-object v10

    sget-object v19, LX/01sX;->A0d:LX/01sX;

    new-instance v5, LX/01tF;

    move-object/from16 v18, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v23

    invoke-direct/range {v18 .. v28}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v10, v6, v8, v5}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A0A()LX/01tO;

    move-result-object v12

    new-instance v11, LX/01tF;

    move-object/from16 v18, v11

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v28}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v10, LX/0AQo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0AQo;->A01:LX/01vF;

    iput-object v9, v10, LX/0AQo;->A00:LX/01uT;

    new-instance v5, LX/05zT;

    invoke-direct {v5, v10}, LX/05zT;-><init>(LX/0AQo;)V

    invoke-virtual {v12, v5, v11}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v12, "profile_menu"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v10, LX/02jy;->A06:LX/02jy;

    move-object/from16 v5, v17

    invoke-static {v5, v10, v0}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v10, "commerce_cart_impression"

    iget-object v5, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v5, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    invoke-interface {v14}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v10, LX/0f8K;->A05:LX/0f8K;

    const/16 v5, 0x19

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v10, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v10, LX/0f6K;->A07:LX/0f6K;

    const-string v5, "analytics_page"

    invoke-interface {v14, v10, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v10, LX/0f4y;->A06:LX/0f4y;

    const-string/jumbo v5, "referral_surface"

    invoke-interface {v14, v10, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v10, ""

    const-string/jumbo v5, "referral_ui_component"

    invoke-interface {v14, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "shopping_session_id"

    invoke-interface {v14, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "cart_badge"

    const-string/jumbo v5, "ui_component"

    invoke-interface {v14, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v5, "cart_client_display_timestamp"

    new-instance v13, LX/017L;

    invoke-direct {v13, v5, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, "cart_client_displayed_total_item_count"

    new-instance v11, LX/017L;

    invoke-direct {v11, v5, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "cart_badge_entry_surface"

    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11, v5}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v10

    const-string v5, "extra_data"

    invoke-interface {v14, v5, v10}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x29

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01AY;->EhE()V

    :cond_9
    iget-object v5, v4, LX/01U3;->A05:LX/0IXM;

    if-eqz v5, :cond_a

    iget-object v11, v5, LX/0IXM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A09()LX/01vJ;

    move-result-object v10

    sget-object v19, LX/01sX;->A0M:LX/01sX;

    new-instance v5, LX/01tF;

    move-object/from16 v18, v5

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v18 .. v28}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v13, LX/01uT;->A03:LX/01uT;

    invoke-virtual {v10, v13, v8, v5}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v11}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A0A()LX/01tO;

    move-result-object v12

    new-instance v11, LX/01tF;

    move-object v15, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v15 .. v25}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v10, LX/0AQo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0AQo;->A01:LX/01vF;

    iput-object v13, v10, LX/0AQo;->A00:LX/01uT;

    new-instance v5, LX/05zT;

    invoke-direct {v5, v10}, LX/05zT;-><init>(LX/0AQo;)V

    invoke-virtual {v12, v5, v11}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_a
    iget-boolean v5, v3, LX/01S9;->A03:Z

    if-eqz v5, :cond_b

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A09()LX/01vJ;

    move-result-object v7

    sget-object v19, LX/01sX;->A0L:LX/01sX;

    new-instance v5, LX/01tF;

    move-object/from16 v18, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v18 .. v28}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v7, v6, v8, v5}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v5

    invoke-virtual {v5}, LX/01sS;->A0A()LX/01tO;

    move-result-object v10

    new-instance v7, LX/01tF;

    move-object v13, v7

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v13 .. v23}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v6, LX/0AQo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0AQo;->A01:LX/01vF;

    iput-object v9, v6, LX/0AQo;->A00:LX/01uT;

    new-instance v5, LX/05zT;

    invoke-direct {v5, v6}, LX/05zT;-><init>(LX/0AQo;)V

    invoke-virtual {v10, v5, v7}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_b
    iget-boolean v5, v3, LX/01S9;->A02:Z

    if-eqz v5, :cond_c

    iget-object v7, v4, LX/01U3;->A01:LX/02kA;

    const-string v6, "discover_people_entry_point_displayed"

    iget-object v5, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v5, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const-string/jumbo v6, "side_tray"

    const/16 v5, 0xd86

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "module"

    invoke-interface {v7, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_c
    iget-boolean v1, v3, LX/01S9;->A04:Z

    if-eqz v1, :cond_d

    const v1, 0x2000e

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1y;

    iget-object v5, v1, LX/0Q1y;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v17

    invoke-static {v1, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v5, "ig_native_meta_verified_profile_menu_impression"

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_d
    iget-boolean v1, v3, LX/01S9;->A01:Z

    if-eqz v1, :cond_4f

    iget-object v6, v4, LX/01U3;->A03:LX/0Mar;

    iget-object v1, v4, LX/01U3;->A08:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    new-instance v3, LX/03xf;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    invoke-virtual {v3}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JML;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_f
    iget-object v1, v4, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v11

    const-string/jumbo v9, "self_profile_switcher"

    move-object v4, v6

    move-object v5, v0

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v3

    invoke-static/range {v4 .. v11}, LX/0Ikx;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    iget-object v5, v4, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    iget-boolean v1, v1, LX/00gi;->A0H:Z

    if-nez v1, :cond_4f

    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v3, "profileActionBarController"

    const/4 v2, 0x1

    const-string/jumbo v1, "main_settings_screen"

    invoke-virtual {v4, v1, v3, v2}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xfd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/01fQ;->A0C:LX/01fQ;

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v2

    new-instance v1, LX/09Br;

    invoke-direct {v1, v5, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_11
    const/4 v11, 0x0

    if-nez p1, :cond_12

    iget-object v3, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:LX/01V7;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/01V7;->A01:Landroid/view/View;

    :cond_12
    :goto_2
    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v7

    if-eqz v7, :cond_4f

    instance-of v4, v3, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    if-eqz v4, :cond_14

    move-object v6, v3

    check-cast v6, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_14

    invoke-virtual {v1, v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1N(Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;)V

    return-void

    :cond_13
    move-object v3, v11

    goto :goto_2

    :cond_14
    iget-object v5, v7, LX/06Sf;->A01:LX/08lS;

    const v4, 0x45a78f1d

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v4, 0xcdc2a45

    const-string v8, "ig4a-instagram-schema"

    invoke-interface {v5, v8, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v13, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v10, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    const-string/jumbo v9, "profile_entry_point"

    const/16 v4, 0xd1b

    invoke-interface {v12, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "click"

    invoke-virtual {v13, v10, v5, v9, v6}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const v5, -0x38a1227f

    invoke-interface {v12, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v22, "itas-android"

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v6, v9, v5, v15}, LX/0Izn;->A00(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v6, 0x30002

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tjt;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v5, v12, LX/06Sf;->A01:LX/08lS;

    const v6, -0x661f1e1

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    move-object/from16 v5, v22

    invoke-interface {v12, v5, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0NGv;

    invoke-direct {v5, v6, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v9, v5, v11, v11}, LX/0Tjt;->A00(LX/0C6e;LX/0NGv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x810a9200003c22L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A16:LX/02wS;

    if-nez v5, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, LX/0PrP;->A00(Landroid/app/Activity;)Z

    move-result v5

    const/16 v18, 0x0

    if-eqz v5, :cond_17

    :cond_16
    const/16 v18, 0x1

    :cond_17
    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    :goto_3
    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A07:Ljava/lang/String;

    if-nez v5, :cond_19

    :cond_18
    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0P:Ljava/lang/String;

    :cond_19
    :goto_4
    const-string/jumbo v16, "loaderManager"

    const-string v6, "Required value was null."

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v9, :cond_37

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v3, -0x32f4ee1f

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v8, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0EwE;

    invoke-direct {v3, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v23, v0

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v12, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    iget-object v11, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0A:Landroidx/loader/app/LoaderManager;

    if-nez v11, :cond_1c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v5, 0x0

    goto :goto_4

    :cond_1b
    const/16 v19, 0x0

    goto :goto_3

    :cond_1c
    iget-object v10, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    if-eqz v10, :cond_35

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0s:LX/0JMp;

    if-eqz v0, :cond_27

    iget-object v9, v0, LX/0JMp;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_26

    const v15, -0x73920db5

    invoke-virtual {v0, v15, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v15, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0EHD;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_25

    iget-object v7, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0N:Ljava/lang/String;

    :goto_7
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mar;

    const/16 v16, 0x1

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rlg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v21

    iput-object v15, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v15, v20

    iput-object v15, v0, LX/0Rlg;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0Rlg;->A05:LX/07An;

    iput-object v13, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0Rlg;->A0D:LX/0EwE;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/0Rlg;->A0C:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object v1, v0, LX/0Rlg;->A0I:LX/0Wpm;

    iput-object v14, v0, LX/0Rlg;->A06:LX/0C6e;

    iput-object v12, v0, LX/0Rlg;->A0B:LX/01S3;

    iput-object v11, v0, LX/0Rlg;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v10, v0, LX/0Rlg;->A07:LX/02kA;

    iput-object v9, v0, LX/0Rlg;->A0K:Ljava/lang/String;

    iput-object v8, v0, LX/0Rlg;->A0A:LX/0EHD;

    iput-object v7, v0, LX/0Rlg;->A0L:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0Rlg;->A0M:Ljava/lang/String;

    iput-object v5, v0, LX/0Rlg;->A0N:Ljava/lang/String;

    iput-object v6, v0, LX/0Rlg;->A09:LX/0Mar;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, LX/0Rlg;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Rlg;->A02:Landroid/content/res/Resources;

    new-instance v3, LX/0QSg;

    invoke-direct {v3, v1, v13}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/0Rlg;->A0F:LX/0QSg;

    new-instance v3, LX/0Udb;

    invoke-direct {v3, v0, v2}, LX/0Udb;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0Rlg;->A0H:LX/0Xgf;

    new-instance v3, LX/0UB3;

    invoke-direct {v3, v0}, LX/0UB3;-><init>(LX/0Rlg;)V

    iput-object v3, v0, LX/0Rlg;->A0E:LX/0rnN;

    new-instance v3, LX/0Uce;

    invoke-direct {v3, v0}, LX/0Uce;-><init>(LX/0Rlg;)V

    iput-object v3, v0, LX/0Rlg;->A0G:LX/0XAe;

    new-instance v3, LX/0KQ6;

    invoke-direct {v3, v0, v2}, LX/0KQ6;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0Rlg;->A0J:LX/0rzr;

    sget-object v23, LX/0NwK;->A04:LX/0NwK;

    sget-object v24, LX/0NwK;->A0H:LX/0NwK;

    sget-object v25, LX/0NwK;->A0I:LX/0NwK;

    sget-object v26, LX/0NwK;->A0A:LX/0NwK;

    sget-object v27, LX/0NwK;->A0D:LX/0NwK;

    sget-object v28, LX/0NwK;->A06:LX/0NwK;

    sget-object v29, LX/0NwK;->A0C:LX/0NwK;

    sget-object v30, LX/0NwK;->A07:LX/0NwK;

    sget-object v31, LX/0NwK;->A09:LX/0NwK;

    sget-object v32, LX/0NwK;->A0J:LX/0NwK;

    sget-object v33, LX/0NwK;->A08:LX/0NwK;

    sget-object v34, LX/0NwK;->A0B:LX/0NwK;

    sget-object v35, LX/0NwK;->A0K:LX/0NwK;

    sget-object v36, LX/0NwK;->A0G:LX/0NwK;

    sget-object v37, LX/0NwK;->A0F:LX/0NwK;

    const/16 v3, 0xf

    sget-object v9, LX/0NwK;->A05:LX/0NwK;

    sget-object v7, LX/0NwK;->A0E:LX/0NwK;

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    filled-new-array/range {v23 .. v39}, [LX/0NwK;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, LX/0Rlg;->A0O:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v33

    iget-object v5, v0, LX/0Rlg;->A0O:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_8
    :pswitch_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0NwK;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v10, ""

    const-string v6, " "

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    packed-switch v5, :pswitch_data_0

    :cond_1e
    :goto_9
    :pswitch_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_2
    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    new-instance v6, LX/0SZ5;

    invoke-direct {v6, v3}, LX/0SZ5;-><init>(I)V

    const v5, -0x25b61301

    invoke-static {v10, v6, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_c

    :pswitch_3
    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-virtual {v5}, LX/0EwE;->A09()LX/0EIB;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x5f7796e6

    goto/16 :goto_b

    :pswitch_4
    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v5, 0x810f48000055f1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    goto/16 :goto_c

    :pswitch_5
    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x4a5efa71

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_c

    :pswitch_6
    iget-object v5, v0, LX/0Rlg;->A0B:LX/01S3;

    if-eqz v5, :cond_1d

    iget-object v6, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v5, 0x51867731

    invoke-interface {v10, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v10, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, 0x4163789d

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    const v6, -0x13bee5fc

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v5, LX/05vH;

    invoke-direct {v5, v11}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v11

    sget-object v5, LX/02fm;->A02:LX/02fm;

    if-ne v11, v5, :cond_1d

    invoke-static {v10}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    invoke-interface {v13, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/05vH;

    invoke-direct {v5, v6}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v10

    sget-object v6, LX/02fl;->A08:LX/02fl;

    const v5, -0x2e44c260

    invoke-interface {v13, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/02fl;

    if-nez v5, :cond_1f

    sget-object v5, LX/02fl;->A07:LX/02fl;

    :cond_1f
    invoke-virtual {v12, v5, v10, v11}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v6

    sget-object v5, LX/02fl;->A04:LX/02fl;

    goto/16 :goto_d

    :pswitch_7
    iget-object v11, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/026H;

    invoke-direct {v5, v6}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v11, v5}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v12

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/02fl;->A08:LX/02fl;

    const v5, -0x2e44c260

    invoke-interface {v11, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/02fl;->A04:LX/02fl;

    if-eq v6, v5, :cond_20

    invoke-virtual {v10}, LX/0EwE;->A09()LX/0EIB;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x5f7796e6

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_20
    const/4 v5, 0x1

    :goto_a
    if-nez v12, :cond_1d

    goto/16 :goto_c

    :cond_21
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_8
    iget-object v11, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/026H;

    invoke-direct {v5, v6}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v11, v5}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x4b2a792f    # 1.1172143E7f

    goto :goto_b

    :pswitch_9
    iget-object v12, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A03:LX/02ny;

    const-wide v5, 0x81011f00020446L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x51bda994

    :goto_b
    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_c

    :pswitch_a
    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x593d851d

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x81027b001a0944L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    goto :goto_c

    :pswitch_b
    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v11, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    move-object v10, v5

    :cond_22
    invoke-static {v10, v6, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :goto_c
    if-eqz v5, :cond_1d

    goto/16 :goto_9

    :pswitch_c
    iget-object v5, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v11, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    move-object v10, v5

    :cond_23
    invoke-static {v10, v6, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_9

    :pswitch_d
    iget-object v11, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v5, 0x42586915

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/02ga;->A07:LX/02ga;

    const v5, -0x7e1b3f55

    invoke-interface {v11, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LX/02ga;->A06:LX/02ga;

    if-eq v6, v5, :cond_1d

    :cond_24
    sget-object v5, LX/02ga;->A05:LX/02ga;

    :goto_d
    if-eq v6, v5, :cond_1d

    goto/16 :goto_9

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NwK;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_e
    const v3, 0x7f136a3c

    goto/16 :goto_f

    :pswitch_f
    const v3, 0x7f1312e5

    goto/16 :goto_f

    :pswitch_10
    const v3, 0x7f136f9b

    goto/16 :goto_f

    :pswitch_11
    const v3, 0x7f13337a

    goto/16 :goto_f

    :pswitch_12
    sget-object v23, LX/0Byu;->A00:LX/0Byu;

    iget-object v3, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    const/16 v1, 0xb8

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0x10a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v23 .. v28}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f132386

    goto/16 :goto_f

    :pswitch_13
    const v3, 0x7f136a3d

    goto/16 :goto_f

    :pswitch_14
    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xeb5da8a    # -1.00098015E30f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0xe99ecca

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0ERq;

    invoke-direct {v3, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/0Rlg;->A02:Landroid/content/res/Resources;

    invoke-static {v1, v3}, LX/0QSg;->A00(Landroid/content/res/Resources;LX/0ERq;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :pswitch_15
    const v3, 0x7f1382ca

    goto :goto_f

    :pswitch_16
    const v3, 0x7f13843f

    goto :goto_f

    :pswitch_17
    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-virtual {v1}, LX/0EwE;->A09()LX/0EIB;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3c165290

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f1396b9

    if-nez v1, :cond_2b

    :cond_29
    const v3, 0x7f136a3e

    goto :goto_f

    :pswitch_18
    const v3, 0x7f135255

    goto :goto_f

    :pswitch_19
    const v3, 0x7f13033d

    goto :goto_f

    :pswitch_1a
    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-virtual {v1}, LX/0EwE;->A09()LX/0EIB;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f1358fe

    if-nez v1, :cond_2b

    :cond_2a
    const v3, 0x7f1358f5

    goto :goto_f

    :pswitch_1b
    const v3, 0x7f13577e

    goto :goto_f

    :pswitch_1c
    const v3, 0x7f136a3f

    goto :goto_f

    :pswitch_1d
    const v3, 0x7f13739d

    goto :goto_f

    :pswitch_1e
    const v3, 0x7f13792a

    :cond_2b
    :goto_f
    iget-object v1, v0, LX/0Rlg;->A05:LX/07An;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_10
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2c
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const-string v3, "UserOptionsBottomSheetOverflowHelper"

    new-instance v1, LX/0lfM;

    invoke-direct {v1, v5, v3}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v3, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0NwK;

    iget-boolean v4, v3, LX/0NwK;->A01:Z

    iget-object v6, v0, LX/0Rlg;->A01:Landroid/content/Context;

    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/0NwK;

    iget v10, v3, LX/0NwK;->A00:I

    if-ne v4, v7, :cond_2d

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e8800045166L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v38, 0x1

    if-eqz v3, :cond_2e

    :cond_2d
    const/16 v38, 0x0

    :cond_2e
    new-instance v4, LX/0JEX;

    move/from16 v3, v18

    invoke-direct {v4, v8, v0, v3}, LX/0JEX;-><init>(Landroid/util/Pair;LX/0Rlg;Z)V

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v35, v17

    move/from16 v37, v10

    invoke-virtual/range {v30 .. v38}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_11

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v3, v7, :cond_30

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810e8800045166L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v28, 0x1

    if-eqz v3, :cond_31

    :cond_30
    const/16 v28, 0x0

    :cond_31
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v11

    check-cast v3, LX/0NwK;

    iget v10, v3, LX/0NwK;->A00:I

    new-instance v4, LX/0Qpa;

    move/from16 v3, v18

    invoke-direct {v4, v8, v0, v2, v3}, LX/0Qpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-ne v11, v9, :cond_32

    const v25, 0x3e99999a    # 0.3f

    if-nez v13, :cond_33

    :cond_32
    const/high16 v25, 0x3f800000    # 1.0f

    :cond_33
    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move/from16 v26, v10

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v16

    move/from16 v32, v2

    invoke-virtual/range {v19 .. v32}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto/16 :goto_11

    :cond_34
    move/from16 v2, v16

    iput-boolean v2, v1, LX/0lfM;->A0E:Z

    new-instance v2, LX/0lwz;

    invoke-direct {v2, v1}, LX/0lwz;-><init>(LX/0lfM;)V

    iget-object v0, v0, LX/0Rlg;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0lwz;->A05(Landroid/content/Context;)V

    return-void

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v4

    if-eqz v4, :cond_4e

    iget-object v4, v4, LX/06Sf;->A01:LX/08lS;

    const v10, -0x758f9f2d

    invoke-interface {v4, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-interface {v4, v8, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0EwG;

    invoke-direct {v14, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v29, v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v24

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    move-object/from16 v28, v4

    iget-object v13, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0A:Landroidx/loader/app/LoaderManager;

    if-nez v13, :cond_38

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v12, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    if-eqz v12, :cond_4d

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0s:LX/0JMp;

    if-eqz v4, :cond_44

    iget-object v10, v4, LX/0JMp;->A0A:Ljava/lang/String;

    :goto_12
    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v4, :cond_43

    invoke-interface {v4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_43

    const v11, -0x1c70d873

    invoke-virtual {v4, v11, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0EJ3;

    invoke-direct {v7, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_13
    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v4, :cond_42

    iget-object v8, v4, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0N:Ljava/lang/String;

    :goto_14
    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Mar;

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2g:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ADB;

    iget-object v4, v4, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v9, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v9, :cond_4c

    const/4 v4, 0x2

    new-instance v6, LX/0226;

    invoke-direct {v6, v9, v4}, LX/0226;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v39, v0, 0x1

    new-instance v0, LX/0Rlj;

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v19

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v39}, LX/0Rlj;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01S3;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0EwG;LX/0EJ3;LX/0Wpm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v3, :cond_45

    iget-object v10, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0Rlj;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Rlj;->A01(LX/0Rlj;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v0, LX/0Rlj;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v16

    invoke-static {v10}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v4, LX/0L3o;->A0E:LX/0L3o;

    if-ne v5, v4, :cond_39

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810e8800045166L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_3a

    :cond_39
    const/4 v12, 0x0

    :cond_3a
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v4, LX/0L3o;

    invoke-static {v4, v0}, LX/0Rlj;->A00(LX/0L3o;LX/0Rlj;)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v5, LX/0L3o;

    sget-object v4, LX/0L3o;->A0C:LX/0L3o;

    if-ne v5, v4, :cond_41

    iget-boolean v5, v0, LX/0Rlj;->A0K:Z

    const v4, 0x7f081329

    if-eqz v5, :cond_3b

    const v4, 0x7f081326

    :cond_3b
    :goto_16
    const/4 v11, -0x1

    const/16 v41, 0x0

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-eqz v12, :cond_40

    move/from16 v11, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_17
    new-instance v5, LX/0QSX;

    move/from16 v4, v18

    invoke-direct {v5, v9, v0, v2, v4}, LX/0QSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v4, LX/0L3o;->A05:LX/0L3o;

    if-ne v9, v4, :cond_3c

    const/16 v45, 0x1

    if-nez v14, :cond_3d

    :cond_3c
    const/16 v45, 0x0

    if-ne v9, v4, :cond_3e

    :cond_3d
    const-string/jumbo v41, "profile_overflow_block_item"

    :cond_3e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v46, 0x1

    new-instance v4, LX/0lrW;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v47, v2

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v47}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    if-eqz v12, :cond_3f

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_3f
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_40
    move-object/from16 v32, v17

    goto :goto_17

    :cond_41
    iget v4, v5, LX/0L3o;->A00:I

    goto :goto_16

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_43
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_44
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_45
    iget-object v1, v0, LX/0Rlj;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Rlj;->A01(LX/0Rlj;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const-string v1, "UserOptionsOverflowHelper"

    new-instance v3, LX/0lfM;

    invoke-direct {v3, v7, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v1, 0x1

    if-eqz v5, :cond_4a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v5, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v5, LX/0L3o;

    invoke-static {v5, v0}, LX/0Rlj;->A00(LX/0L3o;LX/0Rlj;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v0, LX/0Rlj;->A01:Landroid/content/Context;

    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v27, :cond_46

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v6, LX/0Qpa;

    move/from16 v5, v18

    invoke-direct {v6, v10, v0, v1, v5}, LX/0Qpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move/from16 v30, v1

    invoke-virtual/range {v19 .. v30}, LX/0lfM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_18

    :cond_46
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v5, LX/0L3o;->A0E:LX/0L3o;

    if-ne v6, v5, :cond_49

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x810e8800045166L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_49

    :goto_19
    new-instance v6, LX/0Qpa;

    move/from16 v5, v18

    invoke-direct {v6, v10, v0, v4, v5}, LX/0Qpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v5, LX/0L3o;->A05:LX/0L3o;

    if-ne v10, v5, :cond_47

    const v25, 0x3e99999a    # 0.3f

    if-nez v13, :cond_48

    :cond_47
    const/high16 v25, 0x3f800000    # 1.0f

    :cond_48
    const/16 v26, -0x1

    const/16 v31, 0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    invoke-virtual/range {v19 .. v32}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto/16 :goto_18

    :cond_49
    const/4 v1, 0x0

    goto :goto_19

    :cond_4a
    iput-boolean v1, v3, LX/0lfM;->A0E:Z

    new-instance v2, LX/0lwz;

    invoke-direct {v2, v3}, LX/0lwz;-><init>(LX/0lfM;)V

    iget-object v1, v0, LX/0Rlj;->A01:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0lwz;->A05(Landroid/content/Context;)V

    goto :goto_1a

    :cond_4b
    invoke-static {v1, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0D6a;

    move-object/from16 v1, v17

    invoke-direct {v4, v7, v10, v1, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v3, v1, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :goto_1a
    invoke-static {v0, v8}, LX/0Rlj;->A03(LX/0Rlj;Ljava/util/List;)V

    return-void

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_1
        :pswitch_d
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
        :pswitch_12
        :pswitch_1d
        :pswitch_11
        :pswitch_1c
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_e
        :pswitch_17
        :pswitch_19
        :pswitch_1b
        :pswitch_18
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final A02(LX/028Y;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01U3;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_profile_action_bar_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x306

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0C6e;LX/0NIY;Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v6, p0

    iget-object v12, v6, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1

    const v1, 0x28a3c1aa

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v7, v6, LX/01U3;->A09:LX/01T8;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/01T8;->A01:LX/0IWo;

    iget v2, v0, LX/0IWo;->A02:I

    :goto_0
    const/16 v20, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/01T8;->A01:LX/0IWo;

    :goto_1
    iget-object v15, v6, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0IWn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/01T8;->A01()V

    :cond_0
    sget-object v7, LX/0W0s;->A00:LX/0W0s;

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-virtual {v7, v15, v1}, LX/0W0s;->A00(Lcom/instagram/common/session/UserSession;LX/02po;)V

    const/16 v8, 0xd1b

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v5}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    const-string/jumbo v7, "self_profile_switcher"

    invoke-static {v3, v15, v7, v11, v1}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v13, LX/029v;->A00:LX/029v;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    sget-object v16, LX/029y;->A05:LX/029y;

    int-to-long v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string/jumbo v18, "tap_toolbar_barcelona"

    move-object/from16 v19, p3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-virtual/range {v13 .. v23}, LX/029v;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    sget-object v12, LX/01U3;->A0F:LX/0Gpm;

    sget-object v1, LX/0ajF;->A00:[LX/0Ngz;

    aget-object v11, v1, v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v12, v13, v1, v11}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    if-lez v2, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0IWo;->A00()Z

    move-result v0

    if-ne v0, v10, :cond_5

    iget-object v1, v6, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v15, v0}, LX/0ETB;->A05(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, v20

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v15, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810358002f0d6bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x67892aa2

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v1, -0x1aebb58e

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0N8m;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v15, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810358002d0d69L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67892aa2

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v1, -0x1aebb58e

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0N8m;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4aee8743

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v6, v15}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v15}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&glyph_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&glyph_badge_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {v6, v3, v15, v5, v7}, LX/0ETB;->A07(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, v6, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v15, v0, v7}, LX/0ETB;->A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v6, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, ""

    :cond_9
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, v3

    move-object v3, v15

    invoke-static/range {v1 .. v7}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/0NIN;)V
    .locals 11

    const v1, -0x22716a2b

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ProfileUsername"

    iget-boolean v3, p0, LX/01U3;->A0A:Z

    const/4 v5, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "referer_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1302ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    if-eqz v3, :cond_0

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {v2, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "bloks"

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {v0, v6, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 36

    const-string/jumbo v22, "user_profile_header"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v6, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0i:LX/0JRN;

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    const/4 v2, 0x0

    iget-object v3, v6, LX/0JRN;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v1, "itas-android"

    const v0, -0x2d681bf6

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    sget-object v7, LX/029v;->A00:LX/029v;

    iget-object v11, v6, LX/0JRN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0JRN;->A05:LX/0C6e;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ceae133

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0HeR;

    invoke-direct {v1, v0}, LX/0HeR;-><init>(LX/08lS;)V

    :cond_0
    invoke-static {v11, v1}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v12

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A16()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A17()Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v18, p1

    move-object v9, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-virtual/range {v7 .. v35}, LX/029v;->A0B(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v24, v8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    const/4 v1, 0x0

    move-object v8, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/01U3;->A03:LX/0Mar;

    if-eqz p1, :cond_3

    const-string/jumbo v7, "self_profile_switcher"

    :goto_0
    invoke-static {v0, v1}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v9

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v2 .. v9}, LX/0Ikx;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01U3;->A06:LX/01S9;

    iget-object v1, v0, LX/01S9;->A0D:LX/01T8;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/01T8;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01T8;->A01:LX/0IWo;

    iget v0, v0, LX/0IWo;->A02:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string/jumbo v7, "other_profile_switcher"

    goto :goto_0
.end method

.method public final FE1(LX/0Q2M;)V
    .locals 10

    iget-object v2, p0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x53e5a5b

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U3;->A0C:LX/01S3;

    invoke-virtual {v0}, LX/01S3;->Czp()LX/0avo;

    move-result-object v3

    const v0, -0x59e1bd3b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0LNI;

    invoke-direct {v5, v0}, LX/0LNI;-><init>(LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0JIo;->A08:LX/11ye;

    :goto_0
    const/4 v4, 0x0

    const-string/jumbo v7, "user_profile_top_bar"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, LX/0avo;->FEK(LX/02fl;LX/0LNI;LX/11ye;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->H6e()V

    return-void
.end method
