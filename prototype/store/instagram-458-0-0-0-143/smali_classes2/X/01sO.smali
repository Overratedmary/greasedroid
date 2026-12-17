.class public final LX/01sO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0E:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01mF;

.field public A03:LX/01mF;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Qlj;

.field public final A0C:LX/0Gml;

.field public final A0D:LX/01tO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gml;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sO;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/01sO;->A0C:LX/0Gml;

    iput-object p2, p0, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01sO;->A07:Landroid/os/Handler;

    const/16 v1, 0x1d

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01sO;->A09:LX/02qn;

    new-instance v0, LX/01sQ;

    invoke-direct {v0, p0}, LX/01sQ;-><init>(LX/01sO;)V

    iput-object v0, p0, LX/01sO;->A0B:LX/0Qlj;

    const/16 v1, 0x1c

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01sO;->A08:LX/02qn;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01sO;->A0D:LX/01tO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/01sO;)V
    .locals 7

    iget-object v0, p0, LX/01sO;->A03:LX/01mF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01mF;->A0I()Landroid/view/View;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_6

    check-cast v3, LX/07Si;

    if-eqz v3, :cond_6

    iget-object v4, p0, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/01sO;->A01:I

    const/4 v2, 0x1

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v0, LX/03tF;->A00:LX/03tG;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fbd9842

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "shopping_has_tapped_orders_navbar_icon"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_tapped_on_shopping_bag_menu_option"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "has_used_shopping_bag"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v4}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-lez v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/01sO;->A05:Z

    invoke-virtual {v3, v0}, LX/07Si;->A0H(Z)V

    iget-boolean v0, p0, LX/01sO;->A05:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/03dz;->A0F:LX/03dz;

    const-string v0, "impression"

    invoke-static {p0, v1, v0}, LX/01sO;->A01(LX/01sO;LX/03dz;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/01sO;LX/03dz;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01sO;->A0C:LX/0Gml;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0Gml;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v17, LX/01uT;->A03:LX/01uT;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    const/4 v8, 0x0

    const/4 v13, 0x0

    if-ne v0, v1, :cond_7

    iget-boolean v11, v3, LX/01sO;->A05:Z

    sget-object v7, LX/01sX;->A0Z:LX/01sX;

    :goto_0
    iget-object v2, v3, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f2f00015536L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820f2f00001bf0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-eqz v5, :cond_2

    if-lez v11, :cond_2

    if-lez v4, :cond_2

    const/4 v0, 0x0

    if-le v11, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v11, v4

    :cond_3
    const/4 v9, 0x0

    new-instance v6, LX/01tF;

    move-object v10, v9

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    const-string v0, "impression"

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/01sO;->A0D:LX/01tO;

    if-eqz v1, :cond_4

    sget-object v18, LX/01vF;->A06:LX/01vF;

    new-instance v0, LX/05zT;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0, v6}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v3

    sget-object v18, LX/01vF;->A06:LX/01vF;

    new-instance v1, LX/05zT;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v13

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v13}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-virtual {v3}, LX/01sS;->A0A()LX/01tO;

    move-result-object v1

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v2}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget v0, v0, LX/02fB;->A00:I

    invoke-virtual {v1, v0}, LX/01tO;->A05(I)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v0, v1, :cond_4

    iget v11, v3, LX/01sO;->A00:I

    sget-object v7, LX/01sX;->A0I:LX/01sX;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v3, p0, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/03tD;

    iget-object v0, p0, LX/01sO;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/01sO;->A02:LX/01mF;

    if-eqz v0, :cond_0

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v0, p0, LX/01sO;->A0B:LX/0Qlj;

    invoke-virtual {v1, v3, v0}, LX/07bA;->A02(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01sO;->A03(LX/03Nn;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01fC;

    iget-object v0, p0, LX/01sO;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/01sO;->A00(LX/01sO;)V

    if-eqz v3, :cond_5

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v7, LX/01sO;->A0E:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/01sO;->A0E:Z

    invoke-static {v3}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    sget-object v6, LX/01sY;->A02:LX/01sY;

    const/4 v5, 0x0

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0S(Z)V

    :cond_2
    iget-object v4, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    if-nez v4, :cond_3

    invoke-virtual {v2}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v4

    :cond_3
    instance-of v0, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v3, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    const/16 v0, 0x15

    new-instance v2, LX/08hF;

    invoke-direct {v2, v6, v4, v5, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6, v4}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03(LX/01sY;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, p0, LX/01sO;->A07:Landroid/os/Handler;

    new-instance v0, LX/0Fgy;

    invoke-direct {v0, p0}, LX/0Fgy;-><init>(LX/01sO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final A03(LX/03Nn;)V
    .locals 4

    iget-object v3, p0, LX/01sO;->A02:LX/01mF;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v1}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v2

    if-eqz p1, :cond_3

    const/16 v0, 0x39e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054j;

    invoke-virtual {v0, v1, p1}, LX/054j;->A01(Lcom/instagram/common/session/UserSession;LX/03Nn;)V

    invoke-static {v1}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07bg;->A07(LX/03Nn;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v1, p1, LX/03Nn;->A00:I

    :goto_0
    iput v1, p0, LX/01sO;->A00:I

    if-lez v1, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/03Nn;->A01:LX/02fB;

    iget-object v0, v0, LX/02fB;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/02fB;->A01:Ljava/lang/Long;

    :cond_1
    invoke-virtual {v3, v1, v0}, LX/01mF;->A0D(ILjava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07bg;->A08(LX/02fB;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v1, v2, LX/02fB;->A00:I

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/01mF;->A04()V

    return-void
.end method
