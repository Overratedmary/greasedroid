.class public final LX/0U3J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U3J;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U3J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U3J;->A00:LX/0U3J;

    sget-object v0, LX/03dz;->A0E:LX/03dz;

    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    sput-object v0, LX/0U3J;->A04:Ljava/lang/String;

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    sput-object v0, LX/0U3J;->A02:Ljava/lang/String;

    sget-object v0, LX/03dz;->A09:LX/03dz;

    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    sput-object v0, LX/0U3J;->A01:Ljava/lang/String;

    sget-object v0, LX/03dz;->A0G:LX/03dz;

    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    sput-object v0, LX/0U3J;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;I)V
    .locals 16

    const/4 v8, 0x0

    const/16 v0, 0x39e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/01sX;->A0I:LX/01sX;

    const/4 v3, 0x0

    new-instance v1, LX/01tF;

    move/from16 v6, p1

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v11, LX/01vF;->A0F:LX/01vF;

    sget-object v10, LX/01uT;->A05:LX/01uT;

    invoke-static/range {p0 .. p0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v1}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static/range {p0 .. p0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    new-instance v9, LX/05zT;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 p0, v3

    move/from16 p1, v8

    invoke-direct/range {v9 .. v17}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v9, v1}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v1, "ig_navigation_header_clicked"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2da

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x267

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Mar;LX/0wll;)V
    .locals 26

    move-object/from16 v7, p3

    const-string v13, "camera_tab_bar"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0U3J;->A01:Ljava/lang/String;

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    invoke-static {v4, v1, v0}, LX/0U3J;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    sget-object v6, LX/07dm;->A15:LX/07dm;

    invoke-virtual {v0, v6, v3}, LX/0SWH;->A0J(LX/07dm;Z)V

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    sget-object v9, LX/02gx;->A01:LX/02gx;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c01022

    const-string v0, "No activity when handling action bar camera button navigation"

    invoke-static {v9, v8, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x71da1a30

    invoke-static {v9, v8, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd45f13a

    invoke-static {v9, v8, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    if-eqz v7, :cond_1

    new-instance v6, LX/0P6I;

    invoke-direct {v6, v10, v10, v3}, LX/0P6I;-><init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const v2, 0x387b236e

    iget-object v0, v6, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "composer_tab_bar"

    invoke-virtual {v6, v2, v1}, LX/0P6I;->A01(ILjava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0GRT;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v2, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81087c00012fecL    # 3.0319999354372075E-306

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x4

    new-array v8, v0, [I

    if-eqz v1, :cond_4

    const v1, 0x7f01008d

    aput v1, v8, v2

    const v0, 0x7f01008e

    :goto_0
    aput v0, v8, v3

    aput v1, v8, v9

    aput v0, v8, v10

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p3, :cond_3

    const-string v1, "creation_flow_starting_destination"

    iget-object v0, v7, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "creation_flow_starting_entrypoint"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "show_all_destinations"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "universal_creation_main_camera"

    invoke-static {v5, v2, v4, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-object v8, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x442d

    invoke-virtual {v1, v5, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_4
    const v1, 0x7f01006d

    aput v1, v8, v2

    const v0, 0x7f01006e

    goto :goto_0

    :cond_5
    move-object/from16 v1, p5

    invoke-static {v1}, LX/0248;->A00(LX/0wll;)F

    move-result v23

    if-eqz p3, :cond_7

    instance-of v0, v7, LX/0AEh;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0BVc;->A09(LX/07dm;)V

    :cond_6
    :goto_1
    invoke-static {v7, v2}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v11

    new-instance v9, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-direct/range {v9 .. v25}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v9}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0BVc;->A09(LX/07dm;)V

    sget-object v7, LX/0AEh;->A00:LX/0AEh;

    goto :goto_1
.end method
