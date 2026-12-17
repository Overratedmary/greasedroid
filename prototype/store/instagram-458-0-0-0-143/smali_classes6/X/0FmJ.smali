.class public final LX/0FmJ;
.super LX/014I;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A02:LX/07qZ;

.field public A03:LX/11ye;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0C6e;

.field public final A07:LX/0atn;

.field public final A08:LX/0FiU;

.field public final A09:Ljava/lang/ref/WeakReference;

.field public final A0A:LX/0Jwh;

.field public final A0B:LX/0Jwh;

.field public final A0C:LX/02qn;

.field public final A0D:LX/02qn;

.field public final A0E:LX/02qn;

.field public final A0F:LX/02qn;

.field public final A0G:LX/02qn;

.field public final A0H:LX/02qn;

.field public final A0I:LX/02qn;

.field public final A0J:LX/02qn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0atn;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FmJ;->A07:LX/0atn;

    iput-object p3, p0, LX/0FmJ;->A08:LX/0FiU;

    iput-object p1, p0, LX/0FmJ;->A06:LX/0C6e;

    iput-object p4, p0, LX/0FmJ;->A09:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x6

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0C:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/09ZJ;

    invoke-direct {v0, p0, v1}, LX/09ZJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0I:LX/02qn;

    const/16 v1, 0xb

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0H:LX/02qn;

    const/4 v1, 0x0

    new-instance v0, LX/0Jwh;

    invoke-direct {v0, p0, v1}, LX/0Jwh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0A:LX/0Jwh;

    const/16 v1, 0x8

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0E:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0D:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/09ZJ;

    invoke-direct {v0, p0, v1}, LX/09ZJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0J:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0Jwh;

    invoke-direct {v0, p0, v1}, LX/0Jwh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0B:LX/0Jwh;

    const/16 v1, 0xa

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0G:LX/02qn;

    const/16 v1, 0x9

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FmJ;->A0F:LX/02qn;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0FmJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x21

    move-object v4, p2

    instance-of v0, p2, LX/0234;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0234;

    iget v0, v12, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0234;->A00:I

    :goto_0
    iget-object v1, v12, LX/0234;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0234;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0234;

    invoke-direct {v12, p1, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v7

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2E:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    new-instance v9, LX/05yC;

    invoke-direct {v9, v6, v6}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iput v5, v12, LX/0234;->A00:I

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, p0

    move-object/from16 p0, p3

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0PTE;

    invoke-static {v1}, LX/0Efe;->A00(LX/0PTE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final FJg()V
    .locals 5

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0GcV;

    iget-object v1, p0, LX/0FmJ;->A0I:LX/02qn;

    const-string/jumbo v0, "support_personalized_ads_sticker_shared_event"

    invoke-virtual {v3, v1, v2, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0GcY;

    iget-object v0, p0, LX/0FmJ;->A0H:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06RD;

    iget-object v0, p0, LX/0FmJ;->A0A:LX/0Jwh;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02xH;

    iget-object v0, p0, LX/0FmJ;->A0D:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0GdJ;

    iget-object v0, p0, LX/0FmJ;->A0J:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/0FmJ;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GdK;

    iget-object v0, p0, LX/0FmJ;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/0FmJ;->A0B:LX/0Jwh;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900002d61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/04i9;

    iget-object v0, p0, LX/0FmJ;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_7
    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GeJ;

    iget-object v0, p0, LX/0FmJ;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-string/jumbo v0, "support_personalized_ads_sticker_shared_event"

    invoke-virtual {v2, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    const-class v1, LX/0GcY;

    iget-object v0, p0, LX/0FmJ;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06RD;

    iget-object v0, p0, LX/0FmJ;->A0A:LX/0Jwh;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02xH;

    iget-object v0, p0, LX/0FmJ;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0GdJ;

    iget-object v0, p0, LX/0FmJ;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/0FmJ;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GdK;

    iget-object v0, p0, LX/0FmJ;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/0FmJ;->A0B:LX/0Jwh;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900002d61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/04i9;

    iget-object v0, p0, LX/0FmJ;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_7
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GeJ;

    iget-object v0, p0, LX/0FmJ;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
