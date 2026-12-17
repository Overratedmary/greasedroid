.class public final LX/0DNL;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/05nx;

.field public A04:LX/0FdX;

.field public A05:LX/02gl;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/06CC;

.field public final A0F:LX/004Q;

.field public final A0G:LX/0DNO;

.field public final A0H:LX/01BV;

.field public final A0I:LX/0q8D;

.field public final A0J:LX/021X;

.field public final A0K:LX/1aYm;

.field public final A0L:LX/1aYm;

.field public final A0M:LX/0C6e;

.field public final A0N:LX/07qZ;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/004Q;LX/07qZ;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, LX/07Aq;-><init>()V

    iput-object p2, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DNL;->A0N:LX/07qZ;

    iput-object p1, p0, LX/0DNL;->A0M:LX/0C6e;

    iput-object p3, p0, LX/0DNL;->A0F:LX/004Q;

    const-string v0, ""

    iput-object v0, p0, LX/0DNL;->A08:Ljava/lang/String;

    new-instance v0, LX/06CC;

    invoke-direct {v0, p2}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0DNL;->A0E:LX/06CC;

    new-instance v1, LX/0DNO;

    invoke-direct {v1, p2}, LX/0DNO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0DNL;->A0G:LX/0DNO;

    iget-object v0, v1, LX/0DNO;->A09:LX/1aYm;

    iput-object v0, p0, LX/0DNL;->A0K:LX/1aYm;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v3}, LX/07Ap;->A0K(LX/07Aq;Z)V

    const/4 v1, -0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0DNL;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0DNL;->A0I:LX/0q8D;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0DNL;->A0J:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0DNL;->A0L:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0DNL;Z)V
    .locals 9

    iget-object v1, p0, LX/0DNL;->A0N:LX/07qZ;

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x148

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v6, "feed_timeline"

    iget-object v0, p0, LX/0DNL;->A0M:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    sget-object v0, LX/0NmV;->A00:LX/0Qlb;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_0
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0gVl;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_0

    const v1, -0x1e5bd246

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/4 v8, 0x0

    move-object p0, v8

    move-object p1, v8

    invoke-static/range {v4 .. v10}, LX/0gVl;->A02(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "direct_reply_bar_exit"

    invoke-static {v4, v5, v6, v0}, LX/0gVl;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A01()Z
    .locals 8

    iget-object v3, p0, LX/0DNL;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v7, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5e000540c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5e000e40c9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x820b5e000a174dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const-wide v0, 0x820b5e0000174cL

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82053c001f0c10L

    goto :goto_0
.end method


# virtual methods
.method public final A1A()LX/0DWk;
    .locals 7

    iget-boolean v0, p0, LX/0DNL;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0DWk;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0DWk;-><init>(ZZZZZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DNL;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {p0}, LX/0DNL;->A1E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {p0}, LX/0DNL;->A1D()Z

    move-result v4

    invoke-virtual {p0}, LX/0DNL;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {p0}, LX/0DNL;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    const/4 v1, 0x1

    new-instance v0, LX/0DWk;

    invoke-direct/range {v0 .. v6}, LX/0DWk;-><init>(ZZZZZZ)V

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A1B()V
    .locals 3

    invoke-virtual {p0}, LX/0DNL;->A1A()LX/0DWk;

    move-result-object v0

    iget-object v2, p0, LX/0DNL;->A0H:LX/01BV;

    new-instance v1, LX/0DXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DXk;->A00:LX/0DWk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DWO;->A00:LX/0DWP;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x1401d

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084L;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/084L;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/084L;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1D()Z
    .locals 6

    iget-object v0, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v5, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81053c000a1820L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5e000340bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5e000e40c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-direct {p0}, LX/0DNL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final A1E()Z
    .locals 3

    iget-object v0, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe8000c5a22L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 4

    iget-object v0, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DNL;->A03:LX/05nx;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1n:Z

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe800005a1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final A1G()Z
    .locals 5

    iget-object v0, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DWO;->A00:LX/0DWP;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x17be0dfd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe800025a1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe800125a26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public final A1H(LX/0DSP;)Z
    .locals 6

    iget-object v0, p0, LX/0DNL;->A0G:LX/0DNO;

    iget-object v5, v0, LX/0DNO;->A07:Ljava/util/Set;

    iget-wide v3, p1, LX/0DSP;->A01:J

    iget-object v0, p1, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p1, LX/0DSP;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0OwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0OwV;->A00:J

    iput-object v2, v1, LX/0OwV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OwV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
