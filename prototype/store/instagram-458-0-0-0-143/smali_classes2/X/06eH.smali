.class public final LX/06eH;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements LX/0Epo;
.implements LX/0llx;
.implements LX/0Loz;
.implements LX/0Duo;
.implements LX/0Ea5;
.implements LX/0Dzo;
.implements LX/0ShF;
.implements LX/0Dwn;
.implements LX/0LpA;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0Gmm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainFeedFragment"


# instance fields
.field public A00:LX/0axo;

.field public A01:LX/06fE;

.field public A02:LX/06fC;

.field public A03:LX/06gC;

.field public A04:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A05:LX/0Nav;

.field public A06:LX/06uj;

.field public A07:LX/07qS;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/08Ab;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/0VUU;

.field public final A0K:LX/07Rh;

.field public final A0L:LX/06eM;

.field public final A0M:LX/06eN;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/07Rh;

.field public final A0X:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/08cI;

    invoke-direct {v0, p0, v1}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eH;->A0T:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v2, LX/08cF;

    invoke-direct {v2, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06eH;->A0O:LX/0VUU;

    const/16 v0, 0x41

    new-instance v5, LX/08cF;

    invoke-direct {v5, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/08cI;

    invoke-direct {v2, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/017K;->A02:LX/017K;

    const/16 v1, 0xa

    new-instance v0, LX/08cI;

    invoke-direct {v0, v2, v1}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/06eI;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb

    new-instance v2, LX/08cI;

    invoke-direct {v2, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/08cI;

    invoke-direct {v1, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/06eH;->A0Q:LX/0VUU;

    const/16 v0, 0x11

    new-instance v5, LX/08cI;

    invoke-direct {v5, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/08cI;

    invoke-direct {v2, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/08cI;

    invoke-direct {v0, v2, v1}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/06eJ;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf

    new-instance v2, LX/08cI;

    invoke-direct {v2, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/08cI;

    invoke-direct {v1, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/06eH;->A0S:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v5, LX/08cF;

    invoke-direct {v5, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/08cI;

    invoke-direct {v2, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/08cI;

    invoke-direct {v0, v2, v1}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/06eK;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x7

    new-instance v2, LX/08cI;

    invoke-direct {v2, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/08cI;

    invoke-direct {v1, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/06eH;->A0N:LX/0VUU;

    const-class v0, LX/06eL;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x46

    new-instance v3, LX/08cF;

    invoke-direct {v3, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v2, LX/08cI;

    invoke-direct {v2, p0, v5}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v6}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/06eH;->A0V:LX/0VUU;

    const-class v0, LX/01dH;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x2

    new-instance v3, LX/08cI;

    invoke-direct {v3, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/08cI;

    invoke-direct {v2, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/06eH;->A0U:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06eH;->A0X:Ljava/lang/Object;

    new-instance v0, LX/08cT;

    invoke-direct {v0, p0, v6}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06eH;->A0W:LX/07Rh;

    new-instance v0, LX/06eM;

    invoke-direct {v0, p0}, LX/06eM;-><init>(LX/06eH;)V

    iput-object v0, p0, LX/06eH;->A0L:LX/06eM;

    new-instance v0, LX/08cT;

    invoke-direct {v0, p0, v5}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06eH;->A0K:LX/07Rh;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eH;->A0R:LX/0VUU;

    new-instance v0, LX/06eN;

    invoke-direct {v0, p0}, LX/06eN;-><init>(LX/06eH;)V

    iput-object v0, p0, LX/06eH;->A0M:LX/06eN;

    const/16 v1, 0x40

    new-instance v0, LX/08cF;

    invoke-direct {v0, p0, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eH;->A0P:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06eH;)I
    .locals 4

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0l()Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/07uC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I

    move-result v0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/06eH;)LX/0Mar;
    .locals 2

    iget-object p0, p0, LX/06eH;->A08:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/04mQ;

    invoke-direct {v0, p0, v1, v1}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    return-object v0
.end method

.method private final A02()LX/07iI;
    .locals 3

    iget-object v2, p0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_0
    const/16 v0, 0x25

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07iI;

    return-object v0
.end method

.method public static final A03(LX/06eH;)LX/0VUU;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/06eH;->A01:LX/06fE;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "feedSession"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0
.end method

.method private final A04()V
    .locals 4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v1

    check-cast v1, LX/06fJ;

    iget-boolean v0, v1, LX/06fJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06fJ;->A04:Z

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v3

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001c48feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/09rw;

    invoke-direct {v0, v2, v1}, LX/09rw;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    :goto_0
    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/07yU;

    invoke-direct {v0, p0}, LX/07yU;-><init>(LX/06eH;)V

    goto :goto_0
.end method

.method public static A05(ILX/06eH;Landroid/content/Context;LX/03cm;)V
    .locals 21

    const-wide/16 v16, 0x1

    const-class v9, LX/06fG;

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/16 v18, 0x14

    const/4 v10, 0x1

    const/16 v19, 0xe

    const/16 v20, 0x2

    const/4 v6, 0x6

    const/16 v7, 0x25

    const/4 v8, 0x3

    :try_start_0
    move/from16 v5, p0

    const-string v2, "MainFeedFragment.onCreate:NDXLauncher"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x46cde1a6

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    :try_start_1
    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6066b03a    # 6.64914E19f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_1
    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810320000a0c1eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, v4, LX/06eH;->A0B:Z

    const-string v2, "MainFeedFragment.onCreate:feedPrimingManager"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x22a3ea75

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_2
    :try_start_3
    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81046200001259L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x6004d

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0j03;

    sget-object v2, LX/03cj;->A0B:LX/03cj;

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/03ct;->A01(Lcom/instagram/common/session/UserSession;LX/03cj;)Z

    move-result v11

    iget-object v10, v10, LX/0j03;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v2, LX/0BWD;

    invoke-direct {v2, v1, v10, v11}, LX/0BWD;-><init>(ILjava/lang/Object;Z)V

    const-class v1, LX/0Wkr;

    invoke-virtual {v10, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_3
    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x19ac7cb

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_4
    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    iget-object v2, v1, LX/03cm;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    iget-object v1, v1, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fao;

    check-cast v1, LX/06qC;

    iput-object v2, v1, LX/06qC;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v2, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v1, "arg_feed_pagination_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    iget-object v1, v1, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fao;

    check-cast v1, LX/06qC;

    iput-object v2, v1, LX/06qC;->A09:Ljava/lang/String;

    :cond_6
    :goto_1
    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v2

    iget-object v1, v4, LX/06eH;->A08:Ljava/lang/String;

    if-nez v1, :cond_7

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v1}, LX/03gp;->A02(Ljava/lang/String;)V

    const-string v2, "MainFeedFragment.onCreate:startDelivery"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x3c9f3a36

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_9
    :goto_2
    :try_start_5
    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06gJ;

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const v2, -0x409c1fe1

    const-string v1, "MainFeedDeliveryController.start"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    :try_start_6
    iget-object v1, v10, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fao;

    check-cast v2, LX/06qC;

    sget-object v1, LX/03cj;->A0B:LX/03cj;

    invoke-virtual {v2, v1, v10}, LX/06qC;->A0I(LX/03cj;LX/06gJ;)V

    iget-object v1, v10, LX/06gJ;->A12:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gI;

    iget-object v1, v1, LX/07gI;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EA8;

    invoke-static {v1}, LX/04AM;->A01(LX/0EA8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x41be31b5

    invoke-static {v1}, LX/03vj;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    :try_start_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1d09e5fc

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_c
    const-string v2, "MainFeedFragment.onCreate:adDeviceCreationLogger"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x4f53834b

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_d
    :try_start_9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/015p;

    move-object/from16 v10, p2

    invoke-direct {v1, v10, v4}, LX/015p;-><init>(Landroid/content/Context;LX/06eH;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x52b987b7

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_e
    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81067e00002056L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x2081067e000e2061L    # 4.063389976866136E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_f
    iget-object v10, v4, LX/06eH;->A01:LX/06fE;

    if-nez v10, :cond_10

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v10

    :cond_10
    const/16 v1, 0x3f

    new-instance v2, LX/08cF;

    invoke-direct {v2, v4, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06fF;

    invoke-direct {v1, v10, v2}, LX/06fF;-><init>(LX/06fE;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v9, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fG;

    iget-object v1, v2, LX/06fG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/06fG;->A00:LX/06fE;

    iget-object v1, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/07An;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const-string v1, "arg_feed_tracking_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, v1}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    :cond_11
    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v13

    invoke-static {v13}, LX/07mS;->A01(LX/06fE;)LX/07gP;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v9, LX/07gQ;

    invoke-direct {v9, v13}, LX/07gQ;-><init>(LX/06fE;)V

    const/16 v1, 0x12

    new-instance v2, LX/08hD;

    invoke-direct {v2, v9, v13, v1}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/07gU;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gU;

    invoke-static {v13}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v1, 0x1f

    new-instance v9, LX/08cF;

    invoke-direct {v9, v13, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/07hB;

    invoke-virtual {v13, v1, v9}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    const/16 v9, 0x34

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v9}, LX/08gZ;-><init>(I)V

    invoke-static {v10, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v10, v13, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v14, v10

    check-cast v14, LX/06eH;

    iget-object v11, v14, LX/06eH;->A0L:LX/06eM;

    invoke-static {v13}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07hD;

    new-instance v1, LX/0AxC;

    invoke-direct {v1, v9, v8}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v11}, LX/07hE;->A00(Landroid/view/View$OnClickListener;LX/06fE;LX/06eM;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    check-cast v10, LX/07Ao;

    invoke-static {v13}, LX/07hJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-static {v13}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    invoke-static {v13}, LX/06jS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v10, v13, v9, v8, v1}, LX/07hL;->A00(LX/07Ao;LX/06fE;LX/0VUU;LX/0VUU;LX/0VUU;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v1

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v4, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v12, 0x22

    new-instance v2, LX/08cI;

    invoke-direct {v2, v13, v12}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/07hX;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hX;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v1, 0x44

    new-instance v2, LX/08cE;

    invoke-direct {v2, v13, v1}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/07hg;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v11, 0x36

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v11}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v1, 0x1e

    new-instance v2, LX/08cF;

    invoke-direct {v2, v13, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/07iC;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v10, 0x33

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v10}, LX/08gZ;-><init>(I)V

    invoke-static {v2, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v9, 0xf

    new-instance v2, LX/08hD;

    invoke-direct {v2, v13, v14, v9}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/07iE;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v8, v13, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v1, 0x81169000007b03L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, LX/09NM;

    invoke-direct {v2, v13, v14, v12}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/01QF;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_12
    invoke-static {v13}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v15, 0x1b

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v15}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v2, v1}, LX/07iF;->A01(LX/06fE;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    invoke-direct {v1, v13, v7}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/07iI;

    invoke-virtual {v13, v2, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v1, 0x9

    new-instance v2, LX/08cE;

    invoke-direct {v2, v13, v1}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/07iJ;

    invoke-virtual {v13, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07iR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/015r;->A01(LX/06fE;)LX/015r;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07iS;->A00(LX/06fE;)LX/07iS;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810753000627baL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v0

    :cond_13
    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x499

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/07lV;->A00(LX/06fE;)LX/07lV;

    move-result-object v2

    :cond_14
    invoke-virtual {v4, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    :cond_15
    :goto_3
    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/06pF;->A02(LX/06fE;)LX/06pF;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07iK;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07mH;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v10}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mO;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v6}, LX/08cZ;-><init>(I)V

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07mS;->A00(LX/06fE;)LX/07mT;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x41

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mU;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/06vL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/06vZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/06pY;->A00(LX/06fE;)LX/02Xz;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07mY;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mh;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x2f

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mt;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    new-instance v1, LX/08cZ;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cE;

    invoke-direct {v1, v13, v3}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nK;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v9}, LX/08cZ;-><init>(I)V

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07nP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v2, 0x19

    new-instance v1, LX/08cF;

    invoke-direct {v1, v13, v2}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nT;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    invoke-direct {v1, v13, v12}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iO;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07nV;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cE;

    invoke-direct {v1, v13, v15}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nY;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    move/from16 v0, v19

    invoke-direct {v1, v13, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nZ;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07ni;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    new-instance v1, LX/08hD;

    invoke-direct {v1, v13, v0, v2}, LX/08hD;-><init>(LX/06fE;LX/0VUU;I)V

    const-class v0, LX/07oC;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x3c

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oD;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v2, 0x32

    new-instance v1, LX/08cS;

    invoke-direct {v1, v13, v2}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oE;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oE;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v11}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oF;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oF;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x18

    new-instance v1, LX/08cE;

    invoke-direct {v1, v13, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oG;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oG;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    invoke-direct {v1, v13, v15}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oH;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oH;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x3b

    new-instance v1, LX/08cF;

    invoke-direct {v1, v13, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oK;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oK;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x28

    new-instance v1, LX/08cE;

    invoke-direct {v1, v13, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oL;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oL;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/015j;->A00(LX/06fE;)LX/015j;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    move/from16 v0, v18

    invoke-direct {v1, v13, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oM;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oM;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v13}, LX/07oO;->A00(LX/06fE;)LX/07oO;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x3a

    new-instance v1, LX/08cI;

    invoke-direct {v1, v13, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oP;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cE;

    invoke-direct {v1, v13, v2}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oQ;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oQ;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "MAIN_FRAGMENT_ONCREATE_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string v1, "MainFeedFragment.onCreate:updateProfilePictureBottomSheet"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x41fbd803

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_16
    invoke-static {v13}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta5;

    invoke-virtual {v4, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x499

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/07lV;->A00(LX/06fE;)LX/07lV;

    move-result-object v2

    :cond_17
    invoke-virtual {v4, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v0

    goto/16 :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_18
    :goto_4
    :try_start_b
    invoke-virtual {v4}, LX/06eH;->A0c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x22c4e630

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_19
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xb20c782

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    const v0, -0x4ebe54bb

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6764c1e5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    const v0, 0x7f253aa4

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_1
    move-exception v1

    :try_start_e
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2303fedc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    const v0, -0x66b4b64e

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_2
    :try_start_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x74b6d09c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x289e0ada

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    const v0, -0x2dbb5ef3

    goto :goto_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_11
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x24614026

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    const v0, -0x224ca188

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_12
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x36e323bb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    const v0, 0x7214967d

    :goto_5
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x374a9d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    const v0, -0x5f51bda5

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public static A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/02ny;LX/03cm;LX/06eH;LX/06gJ;I)V
    .locals 59

    const-wide/16 v18, 0x1

    const/4 v5, 0x0

    const/16 v21, 0x1

    const-wide v16, 0x8108e5002b333bL

    const/16 v26, 0x0

    :try_start_0
    move-object/from16 v58, p4

    move/from16 v57, p6

    invoke-virtual/range {v58 .. v58}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    invoke-virtual/range {v58 .. v58}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/08dF;

    invoke-direct {v1, v2, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gZ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06gZ;

    const/4 v2, 0x2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5f5778c

    const-string v0, "MainFeedDeliveryController.setAdapter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :cond_0
    :try_start_1
    move-object/from16 v0, p5

    iput-object v12, v0, LX/06gJ;->A0H:LX/0VUU;

    const-string/jumbo v3, "setAdapter:FeedEagerRefresher"

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6daa247c

    invoke-static {v3, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :cond_1
    :try_start_2
    iget-object v1, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    move-object/from16 v56, v1

    new-instance v3, LX/06hB;

    invoke-direct {v3, v1, v12}, LX/06hB;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x63de4a63

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2
    iput-object v3, v0, LX/06gJ;->A0A:LX/06hB;

    const-string/jumbo v3, "setAdapter:FeedEagerRefreshCoordinator"

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3c860c1e

    invoke-static {v3, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    :cond_3
    :try_start_4
    iget-object v1, v0, LX/06gJ;->A0A:LX/06hB;

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/06gJ;->A0z:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/06hC;

    iget-object v3, v0, LX/06gJ;->A0q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06hD;

    iget-object v3, v0, LX/06gJ;->A0p:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/06hE;

    new-instance v3, LX/06hF;

    move-object/from16 v27, v3

    move-object/from16 v28, v56

    move-object/from16 v30, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    invoke-direct/range {v27 .. v34}, LX/06hF;-><init>(Lcom/instagram/common/session/UserSession;LX/06hE;LX/06hB;LX/06hD;LX/06hC;LX/06gJ;LX/0VUU;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :goto_0
    :try_start_5
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x6d594145

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_5
    iput-object v3, v0, LX/06gJ;->A0C:LX/06hF;

    const/16 v1, 0x25

    new-instance v3, LX/08cS;

    invoke-direct {v3, v0, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x14

    new-instance v4, LX/08hD;

    invoke-direct {v4, v12, v0, v3}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v5, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/06gJ;->A0J:LX/0VUU;

    const/16 v11, 0xd

    new-instance v4, LX/08B8;

    move-object/from16 v15, p0

    move-object v6, v4

    move-object v7, v15

    move-object v8, v0

    move-object v9, v1

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, LX/08B8;-><init>(Landroid/content/Context;LX/06gJ;LX/0VUU;LX/0VUU;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v5, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/06gJ;->A0P:LX/0VUU;

    iput-object v3, v0, LX/06gJ;->A0O:LX/0VUU;

    const/16 v4, 0x24

    new-instance v3, LX/08cS;

    invoke-direct {v3, v0, v4}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/08gR;

    invoke-direct {v3, v0, v4, v12, v2}, LX/08gR;-><init>(LX/06gJ;LX/0VUU;LX/0VUU;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/06gJ;->A0I:LX/0VUU;

    const/16 v2, 0x23

    new-instance v3, LX/08cS;

    invoke-direct {v3, v0, v2}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/06gJ;->A0Q:LX/0VUU;

    const/16 v29, 0xe

    new-instance v3, LX/08B8;

    move-object v6, v3

    move-object v9, v4

    move/from16 v11, v29

    invoke-direct/range {v6 .. v11}, LX/08B8;-><init>(Landroid/content/Context;LX/06gJ;LX/0VUU;LX/0VUU;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/06gJ;->A0L:LX/0VUU;

    const/4 v3, 0x3

    new-instance v2, LX/08gR;

    invoke-direct {v2, v0, v12, v1, v3}, LX/08gR;-><init>(LX/06gJ;LX/0VUU;LX/0VUU;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/06gJ;->A0K:LX/0VUU;

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    const v2, 0x12991892

    const-string v1, "MainFeedDeliveryController.initializeFeedAdsController"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :cond_6
    :try_start_6
    new-instance v4, LX/06hG;

    invoke-direct {v4, v0}, LX/06hG;-><init>(LX/06gJ;)V

    new-instance v6, LX/06hH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v13, v15}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A0x()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, LX/0Xuk;

    invoke-direct {v2}, LX/0Xuk;-><init>()V

    new-instance v1, LX/0lS7;

    invoke-direct {v1, v15, v4, v2}, LX/0lS7;-><init>(Landroid/content/Context;LX/0tBe;LX/0tmL;)V

    iput-object v1, v6, LX/06hH;->A00:LX/0lS7;

    :cond_7
    iput-object v6, v0, LX/06gJ;->A03:LX/06hH;

    iget-object v7, v0, LX/06gJ;->A0L:LX/0VUU;

    iget-object v8, v0, LX/06gJ;->A0Q:LX/0VUU;

    iget-object v4, v0, LX/06gJ;->A0K:LX/0VUU;

    iget-object v1, v0, LX/06gJ;->A0H:LX/0VUU;

    move-object/from16 v22, v1

    if-eqz v7, :cond_45

    if-eqz v8, :cond_45

    if-eqz v4, :cond_45

    if-eqz v1, :cond_45

    const-string v2, "initializeFeedAdsController:feedAcp.createNewController"

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x123474e3

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    :cond_8
    :try_start_7
    iget-object v1, v0, LX/06gJ;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hI;

    iget-object v2, v0, LX/06gJ;->A0d:LX/0Mar;

    move-object/from16 v55, v2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gll;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0FaZ;

    iget-object v2, v0, LX/06gJ;->A0t:LX/0VUU;

    move-object/from16 v49, v2

    iget-object v2, v6, LX/06hH;->A00:LX/0lS7;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0lS7;->A0B:LX/0tmL;

    check-cast v9, LX/0Xuk;

    :goto_1
    iget-object v2, v0, LX/06gJ;->A14:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06fY;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gko;

    invoke-static/range {v56 .. v56}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v27

    iget-object v2, v0, LX/06gJ;->A0A:LX/06hB;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/06gJ;->A0C:LX/06hF;

    move-object/from16 v24, v2

    if-eqz v2, :cond_42

    iget-object v2, v0, LX/06gJ;->A0h:Ljava/lang/String;

    move-object/from16 v25, v2

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const v3, -0x6fc95b38

    const-string v2, "FeedAcp.maybeRegisterSurface"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :cond_a
    :goto_2
    :try_start_8
    iget-boolean v2, v1, LX/06hI;->A03:Z

    if-nez v2, :cond_b

    iget-object v3, v1, LX/06hI;->A06:LX/00D4;

    new-instance v2, LX/06iC;

    invoke-direct {v2}, LX/06iC;-><init>()V

    invoke-static {v2, v3}, LX/04xp;->A01(LX/0aKm;LX/00D4;)V

    move/from16 v2, v21

    iput-boolean v2, v1, LX/06hI;->A03:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :cond_b
    :try_start_9
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x6f7d4787

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_c
    invoke-static {v1}, LX/06hI;->A01(LX/06hI;)V

    if-eqz v9, :cond_d

    iget-object v2, v1, LX/06hI;->A05:LX/06hJ;

    iput-object v2, v9, LX/0Xuk;->A00:LX/06hJ;

    :cond_d
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v3, 0x635bd48b

    const-string v2, "FeedAcp.createNewController:AdsStore.getPool"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :cond_e
    :try_start_a
    iget-object v2, v1, LX/06hI;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v2

    invoke-static/range {v54 .. v54}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v3

    iget-object v2, v1, LX/06hI;->A06:LX/00D4;

    move-object/from16 v53, v2

    invoke-virtual {v3, v2}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, LX/00R8;->A0J()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8108e500463347L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual/range {v37 .. v37}, LX/00R8;->A0E()Ljava/util/LinkedList;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :cond_10
    :try_start_b
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x722b73e7

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_11
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_12

    const v3, -0x76dd7534

    const-string v2, "FeedAcp.createNewController:brandSafetyEnforcer"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :cond_12
    :try_start_c
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810237000007eeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v10, v1, LX/06hI;->A05:LX/06hJ;

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8108e5007c336bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810237000307f0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, LX/06iE;->A01:LX/06iE;

    move-object/from16 v14, v54

    move/from16 v4, v26

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    new-instance v14, LX/06iG;

    invoke-direct {v14, v2}, LX/06iE;-><init>(Z)V

    :goto_3
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810237000607f3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    new-instance v4, LX/06iH;

    invoke-direct {v4, v14, v10, v11, v2}, LX/06iH;-><init>(LX/06iE;LX/0Fin;ZZ)V

    goto :goto_4

    :cond_13
    sget-object v14, LX/06iE;->A01:LX/06iE;

    goto :goto_3

    :cond_14
    new-instance v4, LX/06mU;

    invoke-direct {v4}, LX/06mU;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :goto_4
    :try_start_d
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x52b3229c

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_15
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const v3, -0x51db58b

    const-string v2, "FeedAcp.createNewController:realtimeDeliveryCallbackRegistry"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :cond_16
    :try_start_e
    sget-object v11, LX/06iI;->A02:LX/06iI;

    new-instance v10, LX/08iE;

    move-object/from16 v3, v24

    move/from16 v2, v26

    invoke-direct {v10, v3, v2}, LX/08iE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06iK;->A01:Ljava/util/Map;

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x44528c01

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_17
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_18

    const v3, 0x7929765a

    const-string v2, "FeedAcp.createNewController:contentInjector"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :cond_18
    :try_start_10
    iget-object v2, v1, LX/06hI;->A05:LX/06hJ;

    move-object v14, v2

    move-object/from16 v3, v27

    move-object/from16 v2, v53

    invoke-virtual {v3, v2}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v44

    new-instance v33, LX/06iL;

    move-object/from16 v38, v33

    move-object/from16 v39, v54

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v14

    move-object/from16 v43, v6

    move-object/from16 v45, v24

    move-object/from16 v46, v22

    invoke-direct/range {v38 .. v46}, LX/06iL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xuk;LX/0PZY;LX/0Fin;LX/0EaY;LX/06hR;LX/06hF;LX/0VUU;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x5bdd8fda

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_19
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v3, 0x7f928ef2

    const-string v2, "FeedAcp.createNewController:contentInvalidator"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :cond_1a
    :try_start_12
    invoke-virtual {v13}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    invoke-virtual {v2}, LX/07Ub;->A0h()Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v48, LX/07ry;

    invoke-direct/range {v48 .. v48}, LX/07ry;-><init>()V

    goto :goto_5

    :cond_1b
    iget-object v2, v1, LX/06hI;->A07:LX/0Faj;

    new-instance v48, LX/06iM;

    move-object/from16 v30, v48

    move-object/from16 v31, v54

    move-object/from16 v32, v14

    move-object/from16 v34, v6

    move-object/from16 v35, v37

    move-object/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/06iM;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_5
    :try_start_13
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x65d310a2

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_1c
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v3, 0x7e7bca9a

    const-string v2, "FeedAcp.createNewController:crossSurfaceRulesEnforcer"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :cond_1d
    :try_start_14
    invoke-static/range {v54 .. v54}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v11

    invoke-static/range {v54 .. v54}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v10, v2, LX/03dq;->A06:Ljava/lang/String;

    move-object/from16 v3, v54

    move-object/from16 v2, v25

    invoke-static {v3, v2, v10}, LX/06iP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03ld;

    move-result-object v3

    iget-object v10, v11, LX/04xp;->A03:LX/03lb;

    new-instance v2, LX/06iQ;

    invoke-direct {v2, v10, v3}, LX/06iQ;-><init>(LX/03lb;LX/03ld;)V

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v33 .. v33}, LX/06iL;->Am3()Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v34, LX/06iR;

    move-object/from16 v38, v34

    move-object/from16 v40, v33

    move-object/from16 v41, v2

    move-object/from16 v42, v53

    move-object/from16 v43, v14

    move-object/from16 v44, v48

    move-object/from16 v46, v25

    move-object/from16 v47, v22

    invoke-direct/range {v38 .. v47}, LX/06iR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0FaC;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    goto :goto_6

    :cond_1e
    const/16 v34, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_6
    :try_start_15
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7b0be1ad

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_1f
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_20

    const v3, -0x74a04d6f

    const-string v2, "FeedAcp.createNewController:fetcher.set"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :cond_20
    :try_start_16
    instance-of v2, v7, LX/06hQ;

    if-eqz v2, :cond_22

    move-object v3, v7

    check-cast v3, LX/06hQ;

    iput-object v6, v3, LX/06hQ;->A06:LX/0TAJ;

    iget-object v2, v3, LX/06hQ;->A0D:LX/0VUU;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jD;

    if-eqz v2, :cond_21

    iput-object v6, v2, LX/06jD;->A09:LX/0TAJ;

    :cond_21
    iput-object v4, v3, LX/06hQ;->A04:LX/0PZY;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_22
    :try_start_17
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0xec1d86e

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_23
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_24

    const v3, 0x35a5cd88

    const-string v2, "FeedAcp.createNewController:isRealtimeIntentPushupEnabled"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :cond_24
    :try_start_18
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81028700030964L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move-object/from16 p0, p2

    if-nez v2, :cond_25

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81028700020963L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, p0

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v41, 0x0

    if-eqz v2, :cond_26

    :cond_25
    const/16 v41, 0x1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_26
    :try_start_19
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x490e2738

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_27
    new-instance v25, LX/01vk;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x3d

    new-instance v3, LX/07z6;

    move-object/from16 v2, v25

    invoke-direct {v3, v2, v10}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_28

    const v10, 0x2ae45e86

    const-string v2, "FeedAcp.createNewController:rulesEnforcer"

    invoke-static {v2, v10}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :cond_28
    :try_start_1a
    move-object/from16 v30, v54

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v3

    invoke-static/range {v30 .. v41}, LX/06hI;->A00(Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Xuk;LX/0Tmn;LX/00D1;LX/0PZY;LX/0Gko;LX/00R8;LX/06hI;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)LX/0Glm;

    move-result-object v51
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x449d753b

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_29
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81038100000e2dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81038100020e2eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v4, p0

    invoke-interface {v8, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    :cond_2b
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81038100030e2fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v3, 0x346ec69d

    const-string v2, "FeedAcp.createNewController:ExtremeUxProtection"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2c
    if-eqz v8, :cond_2d

    if-eqz v11, :cond_2d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    sget-object v3, LX/05aY;->A02:LX/05aY;

    move-object/from16 v2, v53

    invoke-virtual {v3, v2}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    move-result-object v10

    new-instance v4, LX/0Buo;

    move-object/from16 v3, v22

    invoke-direct {v4, v10, v14, v3}, LX/0Buo;-><init>(LX/05ad;LX/0Fin;LX/0VUU;)V

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    iget-object v2, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v2, LX/07Hl;

    invoke-virtual {v2, v4}, LX/07Hl;->HMF(LX/0Lvg;)Ljava/util/Iterator;

    invoke-static {v4}, LX/0Buo;->A00(LX/0Buo;)V

    goto :goto_7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :catchall_0
    :try_start_1d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x409eccfb

    goto/16 :goto_c

    :cond_2d
    :goto_7
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x7c04a0e4

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_2e
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d8f00134ce5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v3, 0x20

    new-instance v10, LX/0BQh;

    move-object/from16 v2, v22

    invoke-direct {v10, v2, v3}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v3, LX/0BQh;

    invoke-direct {v3, v1, v2}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0HFY;

    move/from16 v4, v29

    invoke-direct {v2, v4}, LX/0HFY;-><init>(I)V

    new-instance v4, LX/0Jkj;

    invoke-direct {v4, v10, v3, v2}, LX/0Jkj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810d8f00164ce8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    new-instance v10, LX/0Xxl;

    invoke-direct {v10, v4, v2}, LX/0Xxl;-><init>(LX/0Jkj;Z)V

    :goto_8
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_30

    const v3, 0x29cccdd3

    const-string v2, "FeedAcp.createNewController:getSponsoredContentController"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_9

    :cond_2f
    const/4 v10, 0x0

    goto :goto_8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :cond_30
    :goto_9
    :try_start_1e
    sget-object v44, LX/06mN;->A0A:LX/06mN;

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/06mP;

    if-nez v52, :cond_31

    new-instance v52, LX/07sB;

    invoke-direct/range {v52 .. v52}, LX/07sB;-><init>()V

    :cond_31
    new-instance v4, LX/06mQ;

    move-object/from16 v42, v4

    move-object/from16 v43, v54

    move-object/from16 v45, v14

    move-object/from16 v46, v7

    move-object/from16 v47, v33

    move-object/from16 v49, v6

    move-object/from16 v50, v37

    invoke-direct/range {v42 .. v52}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_32

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8108e5005f3359L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v33, 0x1

    if-nez v2, :cond_33

    :cond_32
    const/16 v33, 0x0

    :cond_33
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8108e50068335fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    new-instance v2, LX/06nF;

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v55

    move-object/from16 v32, v54

    invoke-direct/range {v29 .. v34}, LX/06nF;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZ)V

    iget-object v6, v4, LX/06mQ;->A1M:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/06nG;

    move-object/from16 v2, v54

    invoke-direct {v3, v2}, LX/06nG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8108e500583354L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_34

    const v3, -0x276ab40e

    const-string v2, "FeedAcp.createNewController:prefetchDeliveryListener"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :cond_34
    :try_start_1f
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8108e5005e3358L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    new-instance v7, LX/04NW;

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-direct {v7, v15, v3, v2}, LX/04NW;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catchall_1
    :try_start_20
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0xbefcd2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    throw v1

    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x52c19952

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_36
    move-object/from16 v2, v28

    iput-object v2, v4, LX/06mQ;->A0A:LX/0FaZ;

    iput-object v9, v4, LX/06mQ;->A0G:LX/0tmL;

    move/from16 v2, v26

    iput-boolean v2, v4, LX/06mQ;->A17:Z

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8101fc00020717L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v4, LX/06mQ;->A11:Z

    if-nez v41, :cond_37

    invoke-static/range {v54 .. v54}, LX/06nH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_37

    move-object/from16 v3, v54

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8104af001414dcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, p0

    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_37

    const/4 v2, 0x0

    goto :goto_b

    :cond_37
    invoke-static/range {v54 .. v54}, LX/00c7;->A00(Lcom/instagram/common/session/UserSession;)LX/05hS;

    move-result-object v2

    :goto_b
    iput-object v2, v4, LX/06mQ;->A0K:LX/05hS;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/06mQ;->A07:LX/04xp;

    move-object/from16 v2, v53

    iput-object v2, v4, LX/06mQ;->A0B:LX/00D4;

    iput-boolean v8, v4, LX/06mQ;->A0b:Z

    iput-object v2, v4, LX/06mQ;->A0B:LX/00D4;

    iput-boolean v11, v4, LX/06mQ;->A19:Z

    iput-boolean v13, v4, LX/06mQ;->A0l:Z

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810735006626eaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_39

    :cond_38
    const/4 v2, 0x0

    :cond_39
    iput-boolean v2, v4, LX/06mQ;->A0v:Z

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8108e500013321L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-string v6, "FEED"

    new-instance v8, LX/06nI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8208e5000413afL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8208e5000513b0L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v11, LX/06nJ;

    invoke-direct {v11, v9, v2, v3}, LX/06nJ;-><init>(IJ)V

    iput-boolean v7, v4, LX/06mQ;->A0s:Z

    iput-object v15, v4, LX/06mQ;->A03:Landroid/content/Context;

    iput-object v6, v4, LX/06mQ;->A0R:Ljava/lang/String;

    iput-object v8, v4, LX/06mQ;->A0D:LX/0qjV;

    if-eqz v7, :cond_3a

    invoke-static {v11, v6}, LX/0jGe;->A02(LX/06nJ;Ljava/lang/String;)V

    :cond_3a
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8108e500693360L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_3b

    const/4 v13, 0x0

    :cond_3b
    iput-boolean v13, v4, LX/06mQ;->A0i:Z

    if-eqz v23, :cond_3c

    move-object/from16 v2, v23

    iput-object v2, v4, LX/06mQ;->A0O:LX/06hB;

    :cond_3c
    if-eqz v10, :cond_3d

    iput-object v10, v4, LX/06mQ;->A0H:LX/0Xxl;

    :cond_3d
    invoke-virtual {v4}, LX/06mQ;->A00()LX/06nU;

    move-result-object v4

    move-object/from16 v2, v25

    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v1, LX/06hI;->A02:LX/0VUU;

    iput-object v4, v1, LX/06hI;->A00:LX/06nU;

    const/16 v3, 0x3c

    new-instance v6, LX/07z6;

    move-object/from16 v2, v55

    invoke-direct {v6, v2, v3}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8108e500763368L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static/range {v54 .. v54}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v29

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v3, v2, LX/07Bc;->A01:LX/01BK;

    new-instance v2, LX/08ZG;

    move-object/from16 v25, v2

    move-object/from16 v26, v54

    move-object/from16 v27, v4

    move-object/from16 v28, v23

    move-object/from16 v30, v24

    move-object/from16 v31, v22

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/08ZG;-><init>(Lcom/instagram/common/session/UserSession;LX/06nU;LX/06hB;LX/08ZF;LX/06hF;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/01BK;)V

    iget-object v6, v2, LX/08ZG;->A05:LX/08ZH;

    iput-object v2, v6, LX/08ZH;->A00:LX/08ZG;

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/06x1;->A01(LX/0Mrj;)V

    iput-object v2, v1, LX/06hI;->A01:LX/08ZG;

    :cond_3e
    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget-object v6, v1, LX/06jX;->A0P:LX/05C1;

    if-eqz v6, :cond_3f

    const/16 v2, 0x28

    new-instance v3, LX/0BQH;

    move-object/from16 v1, v22

    invoke-direct {v3, v1, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v4, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iput-object v3, v6, LX/05C1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/05C1;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_3f
    :try_start_21
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x7f589ef3

    invoke-static {v1}, LX/03vj;->A00(I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :cond_40
    :try_start_22
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x1953b2c7

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_41
    iput-object v4, v0, LX/06gJ;->A08:LX/06nU;

    new-instance v2, LX/06oI;

    move-object/from16 v1, v22

    invoke-direct {v2, v0, v1}, LX/06oI;-><init>(LX/06gJ;LX/0VUU;)V

    iput-object v2, v0, LX/06gJ;->A06:LX/07Rh;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :try_start_23
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x743a90d2

    goto/16 :goto_e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_2
    :try_start_24
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x146ca41c

    goto :goto_c

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x3d636ce2

    goto :goto_c

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x257e16cd

    goto :goto_c

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7540b7ed

    goto :goto_c

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x2033e33a

    goto :goto_c

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x7b8801f2

    goto :goto_c

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x53c83f89

    goto :goto_c

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x24c7632e

    goto :goto_c

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x5ac4e0b9

    goto :goto_c

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x183140e

    goto :goto_c

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x616e8a7f

    goto :goto_c

    :cond_42
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_43
    :goto_d
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x130db953

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_44
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :cond_45
    :try_start_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x263b680e

    :goto_e
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_46
    const/4 v3, 0x4

    new-instance v2, LX/08gR;

    move-object/from16 v1, v20

    invoke-direct {v2, v3, v1, v0, v12}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/06gJ;->A0M:LX/0VUU;

    const-string v2, "FeedMediaCacheWarmer.create"

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x2815842d

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    :cond_47
    :try_start_27
    iget-object v4, v0, LX/06gJ;->A0d:LX/0Mar;

    sget-object v2, LX/02nR;->A00:LX/02nR;

    move-object/from16 v1, v56

    invoke-virtual {v2, v15, v1}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v10

    new-instance v3, LX/06oJ;

    move-object v6, v3

    move-object v7, v15

    move-object v8, v4

    move-object v9, v1

    move/from16 v11, v21

    invoke-direct/range {v6 .. v11}, LX/06oJ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02nS;Z)V

    iget-object v4, v3, LX/06oJ;->A05:Ljava/util/Map;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    new-instance v2, LX/06oM;

    invoke-direct {v2, v15, v3, v12}, LX/06oM;-><init>(Landroid/content/Context;LX/06oJ;LX/0VUU;)V

    iget-object v1, v3, LX/06oJ;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v1, v0, LX/06gJ;->A1F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :try_start_28
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x129c31ea

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_49
    iput-object v3, v0, LX/06gJ;->A09:LX/06oJ;

    new-instance v2, LX/08gR;

    invoke-direct {v2, v11, v15, v0, v12}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/06gJ;->A0N:LX/0VUU;

    const/4 v2, 0x6

    new-instance v1, LX/08cT;

    invoke-direct {v1, v0, v2}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/06gJ;->A07:LX/07Rh;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    :try_start_29
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x93b5899

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_4a
    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fao;

    check-cast v2, LX/06qC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06qC;->A02:J
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v1, v58

    move/from16 v0, v57

    invoke-static {v15, v3, v2, v1, v0}, LX/06eH;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/03cm;LX/06eH;I)V

    return-void

    :catchall_e
    move-exception v1

    :try_start_2a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0xac389c7

    goto :goto_f

    :catchall_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x66e4e3ad

    goto :goto_f
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :catchall_10
    move-exception v1

    :try_start_2b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x5861a2e5

    goto :goto_f
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :catchall_11
    move-exception v1

    :try_start_2c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x42687c4f

    :goto_f
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4b
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :catchall_12
    :try_start_2d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x8b0b6e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4c
    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :catchall_13
    move-exception v2

    :try_start_2e
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x6ef56020

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4d
    const v1, -0x7473d74e

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    :catchall_14
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x374a9d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4e
    const v1, -0x5f51bda5

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public static A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/03cm;LX/06eH;I)V
    .locals 28

    const-wide/16 v16, 0x1

    const-string/jumbo v19, "sessionProvider"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/16 v2, 0xd

    const/16 v10, 0x23

    const/4 v8, 0x2

    :try_start_0
    move/from16 v0, p4

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x16d15c64

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_0
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    const-string v4, "MainFeedFragment.onCreate:ReelTrayController"

    if-eqz v1, :cond_1

    const v1, -0x2242b19a

    :try_start_1
    invoke-static {v4, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :cond_1
    :try_start_2
    move-object/from16 v1, p3

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v3

    iget-boolean v3, v3, LX/04nt;->A02:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIi;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0aIi;->AsJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_2
    :try_start_3
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x51507243

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_3
    const-string v7, "MainFeedFragment.onCreate:initMediaLinkBroadcastHandler"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x63825914

    invoke-static {v7, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :cond_4
    :try_start_4
    sget-object v3, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v5}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v23

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    new-instance v7, LX/06qL;

    move-object/from16 v21, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v27}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v7, LX/06qL;->A05:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v7, LX/06qL;->A06:LX/0VUU;

    iget-object v3, v1, LX/06eH;->A02:LX/06fC;

    if-nez v3, :cond_5

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    iput-object v3, v7, LX/06qL;->A00:LX/0rbt;

    sget-object v3, LX/02wG;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/06qL;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06qR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v7, LX/06qL;->A04:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget-object v3, v3, LX/03p2;->A0F:LX/03p3;

    iput-object v3, v7, LX/06qL;->A01:LX/03p3;

    invoke-virtual {v1, v7}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x6b3d35cd

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_6
    const-string v7, "MainFeedFragment.onCreate:TombstoneModule"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x54262253

    invoke-static {v7, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :cond_7
    :try_start_6
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v23

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v24

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v3

    iget-object v3, v3, LX/06fY;->A01:LX/06fZ;

    new-instance v18, LX/06sL;

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x6d914e68

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_8
    const-string v7, "MainFeedFragment.onCreate:scrollAwayNavigator"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0xbe4ae72

    invoke-static {v7, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :cond_9
    :try_start_8
    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;)LX/06sN;

    move-result-object v11

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget-object v7, v3, LX/03p2;->A0F:LX/03p3;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v11, LX/06sN;->A00:Ljava/lang/ref/WeakReference;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x502c8680

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_a
    new-instance v3, LX/08hD;

    move-object/from16 v15, p1

    invoke-direct {v3, v15, v1, v2}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v9, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06lO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06sO;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/06sO;->A00:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v11

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v3, v2}, LX/06sP;->A00(LX/06fE;LX/0VUU;)LX/0VUU;

    move-result-object v3

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06sR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/06sT;->A00(LX/06fE;LX/0VUU;LX/0VUU;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06sV;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/06sV;->A02:LX/0VUU;

    iput-object v2, v11, LX/06sV;->A00:LX/0SA9;

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, v1, LX/06eH;->A02:LX/06fC;

    if-nez v2, :cond_b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v2}, LX/06fC;->DK0()Ljava/lang/String;

    move-result-object v2

    new-instance v13, LX/06tX;

    invoke-direct {v13, v3, v11, v2}, LX/06tX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/06eH;->A02:LX/06fC;

    if-nez v2, :cond_c

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    :try_start_a
    new-instance v12, LX/06tZ;

    invoke-direct {v12, v3, v2}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06gJ;

    const-string v3, "MainFeedFragment.onCreate:fanClubContentPreview"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6195ca1b

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :cond_d
    :try_start_b
    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06tv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v2, 0x3a

    new-instance v3, LX/0BQH;

    invoke-direct {v3, v11, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v9, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/06eH;->A09:LX/0VUU;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_e
    :try_start_c
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x4aaeccc9

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_f
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06jX;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v11

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/09Mr;

    invoke-direct {v8, v10, v3, v2, v11}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/06uB;

    invoke-virtual {v11, v2, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/16 v3, 0x29

    new-instance v2, LX/08cZ;

    invoke-direct {v2, v3}, LX/08cZ;-><init>(I)V

    invoke-static {v8, v2}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lvg;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/07Uf;->A00:LX/0Lpg;

    check-cast v2, LX/07Hl;

    invoke-virtual {v2, v3}, LX/07Hl;->HMF(LX/0Lvg;)Ljava/util/Iterator;

    new-instance v8, LX/06uD;

    move-object/from16 v2, p0

    move-object/from16 v25, v1

    move-object/from16 v27, v18

    move-object/from16 p0, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v28}, LX/06uD;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06tX;LX/06tZ;LX/06eH;LX/06gJ;LX/06sL;LX/0VUU;)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v9, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/06eH;->A0A:LX/0VUU;

    const-string v8, "MainFeedFragment.onCreate:FeedListControllerBuilder"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x46488de4

    invoke-static {v8, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :cond_10
    :try_start_d
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v14

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v13

    new-instance v8, LX/06uE;

    move-object v10, v1

    move-object v11, v9

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0P:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06uF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0O:LX/0VUU;

    iput-object v7, v8, LX/06uE;->A0X:LX/0VUU;

    iget-object v3, v1, LX/06eH;->A0A:LX/0VUU;

    iput-object v3, v8, LX/06uE;->A0J:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06uH;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0R:LX/0VUU;

    move-object/from16 v3, v18

    iput-object v3, v8, LX/06uE;->A0A:LX/06sL;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06uK;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0V:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0Q:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06uM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0M:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06qR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0L:LX/0VUU;

    new-instance v3, LX/06uO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/06uE;->A09:LX/06uO;

    iget-object v3, v1, LX/06eH;->A02:LX/06fC;

    if-nez v3, :cond_11

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_11
    iput-object v3, v8, LX/06uE;->A04:LX/06fC;

    const v3, 0x1680011

    iput v3, v8, LX/06uE;->A00:I

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/06uE;->A0U:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v9

    const/16 v3, 0x42

    new-instance v7, LX/08dR;

    invoke-direct {v7, v3}, LX/08dR;-><init>(I)V

    const-class v3, LX/0GWN;

    invoke-virtual {v9, v3, v7}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GWN;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/06uE;->A01:LX/0GWN;

    invoke-virtual {v8}, LX/06uE;->A00()LX/06uj;

    move-result-object v6

    invoke-virtual {v6}, LX/06uj;->FJg()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x398e505d

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_12
    iput-object v6, v1, LX/06eH;->A06:LX/06uj;

    const-string v6, "MainFeedFragment.onCreate:setFeedSignalsProvider"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x3ca17f5a

    invoke-static {v6, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :cond_13
    :try_start_f
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v6

    iput-object v6, v1, LX/06eH;->A0J:LX/0VUU;

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    iput-object v6, v3, LX/03wU;->A03:LX/0VUU;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x28856edc

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_14
    const-string v6, "MainFeedFragment.onCreate:registerRanker"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x3b1617c8

    invoke-static {v6, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :cond_15
    :try_start_11
    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v3, LX/02wG;->A01:Ljava/lang/String;

    new-instance v8, LX/07dV;

    invoke-direct {v8, v6, v3}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {}, LX/07dW;->A00()LX/07eB;

    move-result-object v3

    new-instance v7, LX/07dW;

    invoke-direct {v7, v6, v3}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v6

    sget-object v3, LX/02wG;->A01:Ljava/lang/String;

    invoke-virtual {v6, v8, v7, v3}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x3969e65f

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_16
    const-string v6, "MainFeedFragment.onCreate:feedResponseDelegate"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x2bc65016

    invoke-static {v6, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :cond_17
    :try_start_13
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    new-instance v6, LX/07eC;

    invoke-direct {v6, v1}, LX/07eC;-><init>(LX/06eH;)V

    iget-object v3, v3, LX/06gJ;->A0m:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07eD;

    iput-object v6, v3, LX/07eD;->A01:LX/07eC;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x567aad04

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_18
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x7acd704d

    invoke-static {v4, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :cond_19
    :try_start_15
    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v3

    iget-boolean v3, v3, LX/04nt;->A03:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIi;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0aIi;->AsJ()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_1a
    :try_start_16
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0xea8a86b

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_1b
    const-string v4, "MainFeedFragment.onCreate:adapterObserver"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x68f70efa

    invoke-static {v4, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :cond_1c
    :try_start_17
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    new-instance v3, LX/08bE;

    invoke-direct {v3, v1, v5}, LX/08bE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/07B3;->registerDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x58a25dd7

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_1d
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "fb.running_ai_e2e"

    invoke-static {v3}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v4, "MainFeedFragment.onCreate:launchOnboarding"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x760ab446

    invoke-static {v4, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1e
    const/16 v3, 0xe3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03uN;

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v15, v2, v4, v3}, LX/03uN;->A06(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x6e253bcc

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_1f
    const v1, -0x5b816585

    goto/16 :goto_2

    :goto_1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x13ed78

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_20
    const-string v4, "MainFeedFragment.onCreate:mainFeedFirstMediaTracker"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x789b8331

    invoke-static {v4, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :cond_21
    :try_start_1b
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gJ;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v7

    iget-object v8, v1, LX/06eH;->A0A:LX/0VUU;

    if-eqz v8, :cond_23

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-virtual {v1}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/0UmF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UmF;

    iget-boolean v10, v3, LX/0UmF;->A00:Z

    new-instance v5, LX/07eE;

    invoke-direct/range {v5 .. v10}, LX/07eE;-><init>(Lcom/instagram/common/session/UserSession;LX/06fX;LX/0VUU;LX/0VUU;Z)V

    iput-object v5, v4, LX/06gJ;->A0B:LX/07eE;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, -0x228adf2e

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_22
    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-static {v3}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v4

    const-string v3, "MAIN_FEED_FRAGMENT_CREATED"

    invoke-static {v4, v3}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    move-object/from16 v3, p2

    invoke-static {v0, v1, v2, v3}, LX/06eH;->A05(ILX/06eH;Landroid/content/Context;LX/03cm;)V

    return-void

    :cond_23
    :try_start_1d
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x374467a9

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_1e
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x724052d5

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_24
    const v1, 0x253a9c10

    goto/16 :goto_2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_2
    move-exception v2

    :try_start_1f
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x298ca2ea

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_25
    const v1, -0x4c491d43

    goto/16 :goto_2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_3
    move-exception v2

    :try_start_20
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x106911cd

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_26
    const v1, 0x26a6b262

    goto/16 :goto_2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :catchall_4
    move-exception v2

    :try_start_21
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x3bd5a25d

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_27
    const v1, -0x2ebf9105

    goto/16 :goto_2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :catchall_5
    move-exception v2

    :try_start_22
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x63ba8042

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_28
    const v1, -0x5c6d96f3

    goto :goto_2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_6
    move-exception v2

    :try_start_23
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x1e9d1cbb

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_29
    const v1, 0x1969a5cf

    goto :goto_2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :catchall_7
    move-exception v2

    :try_start_24
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x4a2c9c05

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2a
    const v1, -0xf5fce94

    goto :goto_2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_8
    move-exception v2

    :try_start_25
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f66685

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2b
    const v1, 0x55dd3c6c

    goto :goto_2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catchall_9
    move-exception v2

    :try_start_26
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x7658938d

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2c
    const v1, -0x73df841e

    goto :goto_2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_a
    move-exception v2

    :try_start_27
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0xed7af09

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2d
    const v1, -0x5423e6fd

    goto :goto_2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :catchall_b
    move-exception v2

    :try_start_28
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x5f51075f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2e
    const v1, -0x5455633d

    goto :goto_2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :catchall_c
    move-exception v2

    :try_start_29
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x4bba1fb6

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2f
    const v1, -0x1e52a4c8

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    :goto_3
    throw v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v3

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x374a9d3

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_30
    const v1, -0x5f51bda5

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v3
.end method

.method public static final A08(LX/06eH;)Z
    .locals 1

    invoke-virtual {p0}, LX/06eH;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_0
    const/16 v0, 0x3f

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07tQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tR;

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/07tR;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0VUU;)V

    return-void
.end method

.method public final A0R()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0S()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/06eH;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0T()LX/06oj;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "The attached view is null when getMedia() gets called."

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public final A0U()LX/06fE;
    .locals 1

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0V()LX/0wll;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0wll;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.swipenavigation.SwipeNavigationHost"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/0wll;

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0wll;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0W()LX/08Ab;
    .locals 8

    iget-object v0, p0, LX/06eH;->A0H:LX/08Ab;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v7

    iget-object v6, p0, LX/06eH;->A02:LX/06fC;

    if-nez v6, :cond_0

    const-string/jumbo v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06eH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08AX;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-object v1, v0, LX/06fJ;->A08:LX/06fK;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-object v4, v0, LX/06fJ;->A00:LX/03cj;

    new-instance v0, LX/08Ab;

    invoke-direct/range {v0 .. v7}, LX/08Ab;-><init>(LX/06fK;LX/0C6e;LX/06fE;LX/03cj;LX/08AX;LX/06fC;LX/06fH;)V

    iput-object v0, p0, LX/06eH;->A0H:LX/08Ab;

    :cond_1
    return-object v0
.end method

.method public final A0X()LX/0VUU;
    .locals 5

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v4

    iget-object v3, p0, LX/06eH;->A0L:LX/06eM;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AxC;

    invoke-direct {v0, v2, v1}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/07hE;->A00(Landroid/view/View$OnClickListener;LX/06fE;LX/06eM;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y()LX/0VUU;
    .locals 3

    iget-object v2, p0, LX/06eH;->A01:LX/06fE;

    if-eqz v2, :cond_0

    const/16 v0, 0x19

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07gS;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "feedSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()V
    .locals 3

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uj;->onPause()V

    :cond_0
    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764000b27f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ta5;->onPause()V

    :cond_1
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06fJ;

    iput-boolean v0, v1, LX/06fJ;->A02:Z

    :cond_2
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v0, v0, LX/06wJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pD;

    invoke-virtual {v0}, LX/07pD;->A04()V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07mS;->A00(LX/06fE;)LX/07mT;

    move-result-object v0

    invoke-virtual {v0}, LX/07mT;->A02()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07yK;->A00(LX/07yK;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0a()V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4d77f824

    const-string v0, "MainFeedFragment.dispatchResumeInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06uj;->onResume()V

    :cond_1
    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764000b27f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ta5;->onResume()V

    :cond_2
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06fJ;

    iput-boolean v0, v1, LX/06fJ;->A02:Z

    :cond_3
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v0, v0, LX/06wJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pD;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07pD;->A01:Z

    iget-object v2, v3, LX/07pD;->A00:LX/02Ld;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/02Ld;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/02Ld;->A02:Z

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_4
    iget-object v2, v3, LX/07pD;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3a

    new-instance v0, LX/08cS;

    invoke-direct {v0, v3, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07mS;->A00(LX/06fE;)LX/07mT;

    move-result-object v2

    iget-object v1, v2, LX/07mT;->A01:LX/021X;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/07mT;->A01(LX/07mT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/07mT;->A00:LX/07wL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07wL;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2ab45856

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :cond_8
    :try_start_1
    const-string v0, "feedSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x542d2845

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A0b()V
    .locals 4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07zT;

    iget-object v0, v3, LX/07zT;->A05:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/07zT;->A05:LX/06eH;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, LX/07zT;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    iget-object v0, v2, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A01()V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    check-cast v2, LX/0aJi;

    invoke-interface {v2}, LX/0aJi;->EXn()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/07zT;->A01:LX/06fE;

    invoke-static {v0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v0

    check-cast v0, LX/06gL;

    iget-boolean v0, v0, LX/06gL;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0aJi;->HjQ()V

    :cond_0
    iget-object v0, v3, LX/07zT;->A01:LX/06fE;

    invoke-static {v0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v0

    invoke-interface {v0, v1, v1}, LX/06fR;->HL1(ZZ)V

    :cond_1
    return-void
.end method

.method public final A0c()V
    .locals 13

    move-object v2, p0

    iget-object v0, p0, LX/06eH;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06eL;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07mY;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    const/16 v0, 0x8

    new-instance v12, LX/08hK;

    invoke-direct {v12, p0, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v7, "ig_self_profile"

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, LX/07oS;->A03(Landroid/content/Context;LX/000X;LX/06eL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0d()V
    .locals 22

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07oO;->A00(LX/06fE;)LX/07oO;

    move-result-object v0

    invoke-static {v0}, LX/07oO;->A01(LX/07oO;)V

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v2

    iget-object v0, v2, LX/08Ad;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    iget-object v0, v1, LX/06gJ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06gJ;->A0G:Ljava/util/Map;

    :cond_0
    iget-object v0, v2, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v0}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v6

    iget-boolean v0, v6, LX/06wB;->A04:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/06wB;->A04:Z

    iget-boolean v0, v6, LX/06wB;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/06wB;->A06:LX/02ao;

    const/16 v1, 0xb

    new-instance v0, LX/0Jn9;

    invoke-direct {v0, v1}, LX/0Jn9;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, v6, LX/06wB;->A03:Z

    if-nez v0, :cond_2

    iget-object v4, v6, LX/06wB;->A08:LX/01zy;

    iget v0, v6, LX/06wB;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v6, LX/06wB;->A00:I

    const-wide/16 v0, 0x2710

    const v2, 0x3a151814

    invoke-virtual {v4, v2, v3, v0, v1}, LX/01zy;->Erw(IIJ)V

    iget-object v0, v6, LX/06wB;->A07:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/06v1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "ENTER_HOME_COLD_START"

    :goto_0
    iget v0, v6, LX/06wB;->A00:I

    invoke-virtual {v4, v2, v0, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-boolean v5, v6, LX/06wB;->A03:Z

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v1

    check-cast v1, LX/06gL;

    iget-boolean v0, v1, LX/06gL;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06gL;->A00:Z

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0}, LX/07B4;->A0r()V

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-nez v0, :cond_16

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v8

    iget-object v7, v8, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    const-string v1, "ENTERED_HOME"

    invoke-static {v0, v1}, LX/08Aj;->A08(LX/08Aj;Ljava/lang/String;)V

    invoke-static {v7}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Ak;->A03(LX/08Ak;Ljava/lang/String;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v7}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    invoke-static {v0, v1}, LX/07eF;->A04(LX/07eF;Ljava/lang/String;)V

    sget-object v12, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iget-wide v2, v8, LX/08Ad;->A00:J

    sub-long/2addr v0, v2

    iget-object v2, v8, LX/08Ad;->A0H:LX/08Ah;

    invoke-virtual {v2, v0, v1}, LX/08Ah;->A01(J)V

    invoke-static {v8}, LX/08Ad;->A05(LX/08Ad;)V

    invoke-static {v8}, LX/08Ad;->A06(LX/08Ad;)V

    iget-object v9, v8, LX/08Ad;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/08Ad;->A07(LX/08Ad;)V

    if-eqz v9, :cond_4

    invoke-static {}, LX/0IMk;->A00()Z

    move-result v2

    if-eqz v2, :cond_e

    const-wide/16 v3, 0x1

    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_4

    iget-object v2, v8, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    invoke-interface {v2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v14

    new-instance v13, LX/0BA7;

    move-object v15, v8

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0BA7;-><init>(Landroid/view/ViewGroup;LX/08Ad;Ljava/lang/String;J)V

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v1, 0xb

    new-instance v0, LX/033W;

    invoke-direct {v0, v1, v13, v8, v14}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/08Ad;->A05:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v8, LX/08Ad;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Am;

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/08Am;->A00:LX/1aA8;

    iget-object v2, v3, LX/08Am;->A02:LX/04np;

    const-class v1, LX/00BN;

    iget-object v0, v3, LX/08Am;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Ax;

    iget-object v0, v3, LX/08Am;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/08Am;->A04(LX/08Am;)V

    iget-object v0, v8, LX/08Ad;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b8N;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    iput-object v3, v5, LX/0b8N;->A01:LX/1aA8;

    const/16 v0, 0x19

    new-instance v2, LX/08hC;

    invoke-direct {v2, v3, v5, v4, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v8, LX/08Ad;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08CA;

    const/4 v11, 0x0

    iput-boolean v11, v1, LX/08CA;->A05:Z

    iget-object v0, v1, LX/08CA;->A03:LX/0Aa5;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/08CA;->A03:LX/0Aa5;

    iget-object v0, v1, LX/08CA;->A0B:LX/0FAD;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0FAD;->Gsn(LX/07Rh;)V

    :cond_5
    invoke-static {v1}, LX/08CA;->A03(LX/08CA;)V

    :cond_6
    iget-object v10, v8, LX/08Ad;->A0J:LX/06eH;

    invoke-static {v10, v7}, LX/08DA;->A00(LX/07An;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/08Dz;->A00:Z

    sput-boolean v11, LX/08Dz;->A00:Z

    if-eqz v0, :cond_8

    iput-object v4, v8, LX/08Ad;->A01:Ljava/lang/Long;

    iget-object v0, v10, LX/07Ao;->A02:LX/0aGx;

    if-nez v0, :cond_7

    invoke-virtual {v10}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Yma;

    invoke-direct {v0, v8}, LX/0Yma;-><init>(LX/08Ad;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-boolean v0, v8, LX/08Ad;->A07:Z

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    :goto_2
    invoke-static {v8}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v0, LX/02ku;->A02:J

    :goto_3
    sub-long v20, v20, v0

    :goto_4
    iput-boolean v11, v8, LX/08Ad;->A07:Z

    iget-object v14, v8, LX/08Ad;->A0T:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aIi;

    if-eqz v9, :cond_12

    iget-object v6, v10, LX/07Ao;->A02:LX/0aGx;

    if-nez v6, :cond_9

    invoke-virtual {v10}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v6

    :cond_9
    check-cast v9, LX/07iY;

    iget-object v0, v9, LX/07iY;->A0h:LX/0aJk;

    iget-object v5, v9, LX/07iY;->A0W:LX/07An;

    invoke-interface {v0, v5}, LX/0aJk;->FTM(LX/0Myb;)V

    iget-object v4, v9, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8300043be1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v11}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1K()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v4}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {v12}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/02gl;->A0I(LX/02fl;)V

    goto :goto_5

    :cond_b
    sget-wide v0, LX/02ku;->A01:J

    goto :goto_3

    :cond_c
    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v20

    goto/16 :goto_2

    :cond_d
    const-wide/16 v20, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8206a200170ef1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-lez v2, :cond_4

    goto/16 :goto_1

    :cond_f
    const-string v1, "ENTER_HOME_WARM_START"

    goto/16 :goto_0

    :cond_10
    invoke-static {v9, v13}, LX/07iY;->A0P(LX/07iY;Ljava/util/List;)V

    :cond_11
    iget-object v3, v9, LX/07iY;->A0n:LX/07lK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-static {v9}, LX/07iY;->A00(LX/07iY;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v3, LX/07lK;->A08:Z

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iput-boolean v11, v3, LX/07lK;->A08:Z

    new-instance v15, LX/0Zbs;

    invoke-direct {v15, v2, v1, v6, v3}, LX/0Zbs;-><init>(Landroid/view/View;Landroid/view/View;LX/0aGx;LX/07lK;)V

    :goto_6
    invoke-virtual {v2, v15}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v7}, LX/0liY;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_13
    iget-boolean v0, v8, LX/08Ad;->A08:Z

    invoke-virtual {v10, v0}, LX/06eH;->A0j(Z)V

    iget-object v0, v8, LX/08Ad;->A0K:LX/08AW;

    invoke-virtual {v0}, LX/08AW;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, LX/06eH;->A0a()V

    :cond_14
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2002d220fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v4, v10, LX/06eH;->A07:LX/07qS;

    if-eqz v4, :cond_15

    iget-object v0, v8, LX/08Ad;->A0D:LX/03dq;

    iget-object v3, v0, LX/03dq;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/07qS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c19001944d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/07qS;->A00:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/07qS;->A00(LX/07qS;Ljava/lang/Integer;)V

    :cond_15
    iget-object v0, v8, LX/08Ad;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07iI;

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/07qR;->A0W()V

    :cond_16
    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0a()V

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-nez v0, :cond_17

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ad;->A0I()V

    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06fJ;

    iput-boolean v0, v1, LX/06fJ;->A05:Z

    :cond_17
    invoke-virtual/range {p0 .. p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/015r;->A01(LX/06fE;)LX/015r;

    move-result-object v0

    invoke-static {v0}, LX/015r;->A06(LX/015r;)V

    return-void

    :cond_18
    new-instance v15, LX/08EA;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/08EA;-><init>(Landroid/view/View;Landroid/view/View;LX/0aGx;LX/07lK;J)V

    goto/16 :goto_6
.end method

.method public final A0e()V
    .locals 13

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/015r;->A01(LX/06fE;)LX/015r;

    move-result-object v0

    invoke-static {v0}, LX/015r;->A07(LX/015r;)V

    iget-boolean v0, p0, LX/06eH;->A0D:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/06eH;->A0D:Z

    invoke-static {}, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A01()V

    :cond_0
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07oO;->A00(LX/06fE;)LX/07oO;

    move-result-object v1

    iget-object v0, v1, LX/07oO;->A00:LX/0SaU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SaU;->Hth()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, LX/07oO;->A00:LX/0SaU;

    invoke-virtual {p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v8

    iget-object v0, v8, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v0}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v7

    iget-boolean v0, v7, LX/06wB;->A04:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v7, LX/06wB;->A04:Z

    iget-boolean v0, v7, LX/06wB;->A09:Z

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/06wB;->A06:LX/02ao;

    const/16 v1, 0x17

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const-string v6, "EXIT_HOME"

    iget-object v5, v7, LX/06wB;->A08:LX/01zy;

    iget v0, v7, LX/06wB;->A01:I

    const v1, 0x3a15520e

    invoke-virtual {v5, v1, v0, v6}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v0, v7, LX/06wB;->A01:I

    const/4 v2, 0x2

    invoke-virtual {v5, v1, v0, v2}, LX/06e3;->markerEnd(IIS)V

    iput-boolean v4, v7, LX/06wB;->A05:Z

    iget v0, v7, LX/06wB;->A00:I

    const v1, 0x3a151814

    invoke-virtual {v5, v1, v0, v6}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v0, v7, LX/06wB;->A00:I

    invoke-virtual {v5, v1, v0, v2}, LX/06e3;->markerEnd(IIS)V

    iput-boolean v4, v7, LX/06wB;->A03:Z

    const-string v0, ""

    iput-object v0, v7, LX/06wB;->A02:Ljava/lang/String;

    :cond_3
    iget-object v5, v8, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v2

    const-string v1, "EXITED_HOME"

    invoke-static {v2, v1}, LX/08Aj;->A08(LX/08Aj;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/08Aj;->A07(LX/08Aj;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/08Aj;->A0H(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Ak;->A03(LX/08Ak;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/08Ak;->A02(LX/08Ak;Ljava/lang/String;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v5}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    invoke-static {v0, v1}, LX/07eF;->A04(LX/07eF;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v2

    iget-object v0, v2, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hI;

    iget-object v0, v0, LX/06hI;->A01:LX/08ZG;

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hI;

    invoke-virtual {v0}, LX/06hI;->A02()V

    :cond_4
    const/4 v8, 0x0

    iget-object v0, v2, LX/08Ad;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Am;

    iget-object v5, v6, LX/08Am;->A02:LX/04np;

    const-class v1, LX/00BN;

    iget-object v0, v6, LX/08Am;->A04:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Ax;

    iget-object v0, v6, LX/08Am;->A03:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v6, LX/08Am;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_5

    invoke-static {v1, v6}, LX/08Am;->A03(LX/05iG;LX/08Am;)V

    goto :goto_0

    :cond_5
    invoke-static {v1, v6}, LX/08Am;->A02(LX/05iG;LX/08Am;)V

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/08Am;->A00:LX/1aA8;

    if-nez v0, :cond_7

    const-string v0, "mediaPlacerScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, v2, LX/08Ad;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b8N;

    iget-object v0, v7, LX/0b8N;->A01:LX/1aA8;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_8
    iput-object v3, v7, LX/0b8N;->A01:LX/1aA8;

    iget-object v6, v7, LX/0b8N;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v0, v7, LX/0b8N;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1}, LX/06jX;->A1N(LX/06oj;)V

    goto :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v7, LX/0b8N;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/08Ad;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08CA;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/08CA;->A05:Z

    iget-object v1, v5, LX/08CA;->A09:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, LX/08CA;->A0B:LX/0FAD;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0FAD;->Hu3(LX/07Rh;)V

    :cond_a
    iget-object v0, v5, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    iget-object v7, v2, LX/08Ad;->A0V:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    iget v1, v0, LX/01xO;->A03:F

    iget v0, v0, LX/01xO;->A02:F

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v2, LX/08Ad;->A08:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ce0001b4966L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01xO;

    iget-object v5, v2, LX/08Ad;->A0J:LX/06eH;

    iget-object v1, v5, LX/07Ao;->A02:LX/0aGx;

    if-nez v1, :cond_f

    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    :cond_f
    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    iget-object v0, v2, LX/08Ad;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MA;

    iget-object v8, v0, LX/08MA;->A01:LX/0aaF;

    iget-object v7, v5, LX/06eH;->A01:LX/06fE;

    if-nez v7, :cond_10

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v7

    :cond_10
    const/16 v0, 0x1c

    new-instance v1, LX/08cL;

    invoke-direct {v1, v7, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Af;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrb;

    invoke-interface {v8, v0}, LX/0aaF;->GxY(LX/0Mrb;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    const-wide/16 v7, 0x1f4

    sub-long/2addr v0, v7

    iput-wide v0, v2, LX/08Ad;->A00:J

    iget-object v8, v2, LX/08Ad;->A0D:LX/03dq;

    iget-object v1, v8, LX/03dq;->A06:Ljava/lang/String;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c19001d1845L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_11

    invoke-static {v2}, LX/08Ad;->A06(LX/08Ad;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0CaY;

    invoke-direct {v9, v2, v7}, LX/0CaY;-><init>(LX/08Ad;Ljava/lang/ref/WeakReference;)V

    iput-object v9, v2, LX/08Ad;->A03:Ljava/lang/Runnable;

    iget-object v7, v2, LX/08Ad;->A0B:Landroid/os/Handler;

    invoke-virtual {v7, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    invoke-static {v2}, LX/08Ad;->A07(LX/08Ad;)V

    invoke-static {}, LX/0IMk;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106a2001621fdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    const-string v9, "feed_timeline"

    if-eqz v0, :cond_15

    iget-object v1, v8, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8106a2005f2229L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v6, v2, LX/08Ad;->A06:Z

    sget-object v10, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07zb;

    iget-object v0, v2, LX/08Ad;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bcn;

    invoke-virtual {v10, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_14
    iget-object v1, v8, LX/03dq;->A06:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v8}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/03dq;->A0F:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0IMk;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x1

    :goto_2
    if-eqz v8, :cond_15

    cmp-long v7, v0, v11

    if-lez v7, :cond_15

    invoke-static {v2}, LX/08Ad;->A05(LX/08Ad;)V

    iget-object v9, v2, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v7, v2, LX/08Ad;->A0H:LX/08Ah;

    iput-boolean v6, v7, LX/08Ah;->A0N:Z

    const-string v5, "covered"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string/jumbo v5, "no_target"

    :goto_3
    iput-object v5, v7, LX/08Ah;->A0J:Ljava/lang/String;

    iput-object v3, v7, LX/08Ah;->A0G:Ljava/lang/String;

    iput-object v3, v7, LX/08Ah;->A0F:Ljava/lang/String;

    new-instance v6, LX/0Bo6;

    invoke-direct {v6, v9, v2, v8}, LX/0Bo6;-><init>(Lcom/instagram/common/session/UserSession;LX/08Ad;Ljava/lang/ref/WeakReference;)V

    iput-object v6, v2, LX/08Ad;->A02:Ljava/lang/Runnable;

    iget-object v5, v2, LX/08Ad;->A0B:Landroid/os/Handler;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    iget-object v0, v2, LX/08Ad;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07iI;

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/07qR;->A0V()V

    :cond_16
    invoke-virtual {p0}, LX/06eH;->A0Z()V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/06eH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AX;

    iget-object v1, v0, LX/08AX;->A00:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_17
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yE;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yG;

    iget-object v0, p0, LX/06eH;->A02:LX/06fC;

    if-nez v0, :cond_1a

    const-string/jumbo v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string/jumbo v5, "returned_before_timer"

    goto/16 :goto_3

    :cond_19
    iget-object v0, v2, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8206a200170ef1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v0}, LX/06fC;->DK0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1b

    const-string v1, ""

    :cond_1b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/07yG;->A0T(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-boolean v4, v0, LX/06fJ;->A05:Z

    :cond_1c
    return-void
.end method

.method public final A0f(LX/03cj;)V
    .locals 4

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c3003e1556L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zT;

    sget-object v0, LX/03cj;->A0E:LX/03cj;

    invoke-virtual {v1, v0, v3}, LX/07zT;->A01(LX/03cj;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zT;

    invoke-virtual {v0, p1, v3}, LX/07zT;->A01(LX/03cj;Ljava/util/Map;)V

    return-void
.end method

.method public final A0g(LX/09te;)V
    .locals 14

    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07qR;->A04(LX/07qR;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    iget-object v0, p0, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v2

    iget-object v3, v2, LX/08kY;->A01:LX/06eN;

    iget-object v1, v3, LX/06eN;->A00:LX/06eH;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/08kY;->A00:LX/06fE;

    invoke-static {v1}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/06wB;->A0T(Ljava/lang/String;)V

    invoke-static {v1}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v1

    const-string v0, "AUTO_SCROLL_TO_TOP"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    const-string v1, "MainFeedFragment.scrollToTopWithReason."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, LX/06eN;->A00:LX/06eH;

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07iS;->A00(LX/06fE;)LX/07iS;

    move-result-object v0

    iget-object v0, v0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pN;

    invoke-virtual {v0, v1}, LX/07pN;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08kY;->A02()V

    invoke-virtual {v2}, LX/08kY;->A01()V

    iget-object v1, v5, LX/06eH;->A07:LX/07qS;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/07qS;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07qS;->A00(LX/07qS;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zT;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/07zT;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    invoke-interface {v0}, LX/0Fao;->CLj()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206a200040eebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v0, v7, v2

    const/4 v13, 0x0

    if-lez v0, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v0

    iget-object v9, v0, LX/06qJ;->A00:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v7, 0x31ec3ac9

    invoke-virtual {v0, v7}, LX/06e3;->markerStart(I)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "refresh_reason"

    invoke-virtual {v1, v7, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06e3;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v8, "last_feed_update_time_ms"

    invoke-virtual {v10, v7, v8, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06e3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    sub-long/2addr v0, v10

    const-string/jumbo v8, "time_since_feed_updated_ms"

    invoke-virtual {v12, v7, v8, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "refresh_cooldown_ms"

    invoke-virtual {v1, v7, v0, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v13, :cond_d

    const-string/jumbo v0, "pass_cooldown_check"

    invoke-virtual {v1, v7, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/06eH;->A0b()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    sget-object v2, LX/09te;->A03:LX/09te;

    if-ne p1, v2, :cond_8

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v1

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07SX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v2, LX/03cj;->A06:LX/03cj;

    :goto_3
    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hI;

    iget-object v0, v0, LX/06hI;->A01:LX/08ZG;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hI;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06hI;->A01:LX/08ZG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08ZG;->A06:LX/08ZF;

    iput-object v6, v0, LX/08ZF;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/08ZF;->A02:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5, v2}, LX/06eH;->A0f(LX/03cj;)V

    sget-object v0, LX/09te;->A04:LX/09te;

    if-ne p1, v0, :cond_7

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v2, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0liY;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_0

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0h:LX/0aJk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aJk;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0aIi;->Grt(Ljava/lang/Integer;)Z

    return-void

    :cond_8
    sget-object v0, LX/09te;->A02:LX/09te;

    if-eq p1, v0, :cond_9

    if-ne p1, v2, :cond_a

    :cond_9
    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v1

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07SX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    sget-object v2, LX/03cj;->A04:LX/03cj;

    goto/16 :goto_3

    :cond_b
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v7}, LX/06e3;->A0X(I)V

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aIi;->Agg()V

    return-void
.end method

.method public final A0h(LX/00tJ;LX/06gC;Z)V
    .locals 7

    iput-object p2, p0, LX/06eH;->A03:LX/06gC;

    if-nez p3, :cond_5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66756809

    const-string/jumbo v0, "setMegaphone"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p2, :cond_2

    :try_start_0
    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v4, v0, LX/06wJ;->A0C:LX/11ye;

    iget-object v0, p0, LX/06eH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DX;

    invoke-virtual {v0}, LX/06DX;->A00()Ljava/util/HashMap;

    move-result-object v3

    sget-object v2, LX/03qe;->A01:LX/03qe;

    sget-object v1, LX/05uY;->A05:LX/05uY;

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03qe;->A08(Lcom/instagram/common/session/UserSession;LX/05uY;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0zAH;->GE6(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/06gC;->A00:LX/0vwj;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/08gR;

    invoke-direct {v1, v0, v3, p0, v2}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/06vW;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06vW;

    iget-object v0, v0, LX/06vW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AYl;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09tn;->A07:LX/09tn;

    invoke-static {v1, v0, p2, v2}, LX/0Aql;->A01(Lcom/instagram/common/session/UserSession;LX/09tn;LX/06gC;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, p2}, LX/06jX;->A1R(LX/06gC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x52902598

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4674518f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    return-void
.end method

.method public final A0i(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v5

    invoke-virtual {p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v0

    invoke-static {v0}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v1, LX/02ku;->A02:J

    :goto_0
    check-cast v5, LX/06fU;

    iget-boolean v0, v5, LX/06fU;->A02:Z

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/06fU;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8106a2005b2227L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-wide v1, LX/02ku;->A01:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08Ad;->A0J(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06fU;->A02:Z

    iput-wide v1, v5, LX/06fU;->A00:J

    return-void
.end method

.method public final A0j(Z)V
    .locals 11

    invoke-virtual {p0}, LX/06eH;->A0l()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/06eH;->A0l()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b2587

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string/jumbo v5, "was_previous_homecoming_tab_navbar_hidden"

    if-eqz v1, :cond_10

    invoke-static {v1, v5}, LX/08Ez;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v3, LX/08HA;->A02:LX/08HA;

    :cond_0
    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/08FA;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07uC;

    iget-object v8, v6, LX/07uC;->A08:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIi;

    if-eqz v1, :cond_d

    check-cast v1, LX/07iY;

    iget-object v7, v1, LX/07iY;->A0n:LX/07lK;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    iget-object v9, v6, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02pV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v6, LX/07uC;->A01:Z

    iget-object v2, v6, LX/07uC;->A05:LX/06fH;

    const/4 v1, 0x0

    invoke-static {v4, v9, v2, v1}, LX/07uC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I

    move-result v5

    iput v5, v6, LX/07uC;->A00:I

    new-instance v2, LX/08GA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIi;

    if-eqz v1, :cond_c

    check-cast v1, LX/07iY;

    iget-object v1, v1, LX/07iY;->A0n:LX/07lK;

    :goto_4
    new-instance v10, LX/08Gz;

    invoke-direct {v10, v4, v2, v1, v6}, LX/08Gz;-><init>(Landroid/app/Activity;LX/08GA;LX/0Pv2;LX/07uC;)V

    if-eqz v7, :cond_4

    int-to-float v1, v5

    iput v1, v7, LX/07lK;->A03:F

    :cond_4
    if-eqz p1, :cond_b

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810ce0001b4966L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_5
    const/4 v1, 0x1

    :goto_5
    iget-object v2, v6, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01xO;

    int-to-float v7, v5

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v10, v0, v7, v1}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_6
    sub-int/2addr v5, v0

    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne v3, v0, :cond_8

    if-nez p1, :cond_8

    invoke-static {p0, v6, v5}, LX/07uC;->A01(LX/07An;LX/07uC;I)V

    :cond_6
    :goto_7
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1b:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4d

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HQJ;->A08:LX/0HQJ;

    invoke-virtual {v0, v4}, LX/0HQJ;->A02(Landroid/app/Activity;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/08HA;->A03:LX/08HA;

    if-ne v3, v0, :cond_9

    if-eqz p1, :cond_6

    invoke-static {v6, v5}, LX/07uC;->A02(LX/07uC;I)V

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_6

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v3, LX/08HA;->A03:LX/08HA;

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    move-object v2, v3

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :cond_12
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final A0k()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A0l()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "extra_is_hosted"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/0CiZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cii;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nT;

    iget-object v0, v0, LX/07nT;->A00:LX/07vN;

    invoke-virtual {v3, p1, v0}, LX/0Cii;->A00(LX/01sB;LX/07vN;)V

    :cond_0
    return-void
.end method

.method public final bridge AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    return-object v0
.end method

.method public final C96()LX/0VUU;
    .locals 5

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0Jz5;

    invoke-direct {v1, v2, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iBu;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0BS9;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0THc;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0l()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/07qX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method

.method public final EIK()Z
    .locals 2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    iget-object v0, p0, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A03()Z

    move-result v0

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F1r(Z)V
    .locals 4

    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qR;

    if-eqz v3, :cond_0

    iput-boolean p1, v3, LX/07qR;->A0I:Z

    invoke-virtual {v3}, LX/07qR;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/07qR;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/07qR;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/07qR;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/07qR;->A02(LX/07qR;Ljava/lang/String;)V

    iget-object v1, v3, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/09th;->A03:LX/09th;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07qR;->A0H:Z

    iput-boolean v0, v3, LX/07qR;->A0J:Z

    :cond_0
    return-void
.end method

.method public final F1u(Z)V
    .locals 4

    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qR;

    if-eqz v3, :cond_2

    iput-boolean p1, v3, LX/07qR;->A0K:Z

    invoke-static {v3}, LX/07qR;->A04(LX/07qR;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07qR;->A0W:LX/07qN;

    const/4 v2, 0x1

    iget-object v0, v0, LX/07qN;->A06:LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_app_backgrounded_during_delayed_skip"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/07qR;->A0B:Ljava/lang/Integer;

    iget-object v1, v3, LX/07qR;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/07qR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/07qR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A04:LX/09th;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/07qR;->A0e(Z)V

    :cond_1
    const-string v2, "app_background"

    iput-object v2, v3, LX/07qR;->A0E:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final F79(Z)Z
    .locals 6

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, v2, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NhF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NhF;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    iget-object v0, p0, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A03()Z

    move-result v0

    if-nez p1, :cond_4

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0NhF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07SX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07SX;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Olm;->A01:LX/0Olm;

    invoke-virtual {v0, v2, v3}, LX/0Olm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800b22f1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    const v0, 0x7f130d5c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/04Cq;->A0Q:Z

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07SX;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/04Cq;->A01:I

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07SX;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09te;->A03:LX/09te;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06eH;->A0g(LX/09te;)V

    :cond_2
    return v5

    :cond_3
    if-eqz v1, :cond_1

    const v0, 0x7f130d5d

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method public final FXO()V
    .locals 4

    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    iget-object v1, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qR;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3}, LX/07qR;->A0d(Ljava/lang/Integer;ZZ)V

    :cond_0
    return-void
.end method

.method public final Fnt(LX/06oj;LX/00I0;Z)V
    .locals 1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lz;

    invoke-virtual {v0, p1}, LX/07Lz;->A00(LX/06oj;)V

    return-void
.end method

.method public final GRT()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07mS;->A01(LX/06fE;)LX/07gP;

    move-result-object v0

    iget-object v2, v0, LX/07gP;->A00:LX/07yC;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07yC;->A04(LX/07yC;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/07yC;->A07:LX/06oj;

    iget-object v0, v2, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v1, v2, LX/07yC;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07yC;->A05(LX/07yC;F)V

    iget-object v0, v2, LX/07yC;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/08Rc;

    invoke-direct {v0, p0}, LX/08Rc;-><init>(LX/06eH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final H6e()V
    .locals 1

    sget-object v0, LX/09te;->A04:LX/09te;

    invoke-virtual {p0, v0}, LX/06eH;->A0g(LX/09te;)V

    return-void
.end method

.method public final HhR()Z
    .locals 1

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final afterOnDestroy()V
    .locals 11

    invoke-super {p0}, LX/07An;->afterOnDestroy()V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/07mS;->A01(LX/06fE;)LX/07gP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v3, LX/07gQ;

    invoke-direct {v3, v2}, LX/07gQ;-><init>(LX/06fE;)V

    const/16 v0, 0x12

    new-instance v1, LX/08hD;

    invoke-direct {v1, v3, v2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/07gU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07gU;

    invoke-static {v2}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x1f

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07hB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x34

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v6, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v10, v6

    check-cast v10, LX/06eH;

    iget-object v5, v10, LX/06eH;->A0L:LX/06eM;

    invoke-static {v2}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0AxC;

    invoke-direct {v0, v3, v1}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/07hE;->A00(Landroid/view/View$OnClickListener;LX/06fE;LX/06eM;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    check-cast v6, LX/07Ao;

    invoke-static {v2}, LX/07hJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v2}, LX/06jS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v6, v2, v3, v1, v0}, LX/07hL;->A00(LX/07Ao;LX/06fE;LX/0VUU;LX/0VUU;LX/0VUU;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0, v4}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v3, 0x22

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v3}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07hX;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hX;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x44

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07hg;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    const/16 v6, 0x36

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v6}, LX/08cZ;-><init>(I)V

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x1e

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iC;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    const/16 v7, 0x33

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v7}, LX/08gZ;-><init>(I)V

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v5, 0xf

    new-instance v1, LX/08hD;

    invoke-direct {v1, v2, v10, v5}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/07iE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v8, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81169000007b03L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v10, v3}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/01QF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    const/16 v1, 0x3d

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v2, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v9, v0}, LX/07iF;->A01(LX/06fE;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x25

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x9

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07iR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/015r;->A01(LX/06fE;)LX/015r;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07iS;->A00(LX/06fE;)LX/07iS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x499

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/07lV;->A00(LX/06fE;)LX/07lV;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/06pF;->A02(LX/06fE;)LX/06pF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07iK;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07mH;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v7}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/4 v1, 0x6

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07mS;->A00(LX/06fE;)LX/07mT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x41

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/06vL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/06vZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/06pY;->A00(LX/06fE;)LX/02Xz;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07mY;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    const/16 v0, 0x1a

    new-instance v1, LX/08cL;

    invoke-direct {v1, v7, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mh;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x2f

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mt;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v4}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nK;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v5}, LX/08cZ;-><init>(I)V

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07nP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v7, 0x19

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v7}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v3}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07nV;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v5, 0x1b

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v5}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0xe

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nZ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07ni;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/08hD;

    invoke-direct {v1, v2, v0, v7}, LX/08hD;-><init>(LX/06fE;LX/0VUU;I)V

    const-class v0, LX/07oC;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x3c

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v3, 0x32

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v3}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oE;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v6}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oF;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x18

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oG;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v5}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oH;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x3b

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oK;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oK;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x28

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oL;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oL;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/015j;->A00(LX/06fE;)LX/015j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x14

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oM;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oM;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v2}, LX/07oO;->A00(LX/06fE;)LX/07oO;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x3a

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oP;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v3}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07iR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/06eH;->A00:LX/0axo;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfc00074429L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9004a59ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gW;

    const/4 v1, 0x0

    iput-object v1, v0, LX/07gW;->A00:LX/0axo;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gW;

    iput-object v1, v0, LX/07gW;->A01:LX/053Z;

    iput-object v1, p0, LX/06eH;->A00:LX/0axo;

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06eH;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ggq;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0Ggq;->A03(LX/0HwQ;IIZ)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 2

    iget-object v0, p0, LX/06eH;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ggq;

    iget-object v0, v1, LX/0Ggq;->A01:LX/0GRN;

    iget-object v0, v0, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Ggq;->A00(LX/0Ggq;Z)LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/06eH;->A0P:LX/0VUU;

    .line 268435460
    .line 268435461
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    check-cast v1, LX/0Ggq;

    .line 268435466
    .line 268435467
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/01ux;->A06(I)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    invoke-static {v1, v0}, LX/0Ggq;->A00(LX/0Ggq;Z)LX/0HwQ;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06eH;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/06eH;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final getZeroBannerSupport()LX/04IP;
    .locals 1

    sget-object v0, LX/04IP;->A03:LX/04IP;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    const/16 v0, 0x2a

    new-instance v2, LX/0BQh;

    invoke-direct {v2, p0, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0CT3;

    invoke-direct {v1, v3, v2, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0HCb;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HCb;

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_1

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSb;

    iget-object v0, v6, LX/0HCb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/0HCb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0mSb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    iget-object v0, v6, LX/0HCb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.base.activity.tabactivity.TabController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Epn;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Epn;->HEX(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x1339

    if-ne p1, v0, :cond_0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    :cond_3
    if-eqz p3, :cond_0

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0HCb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_0

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dp7;

    iget-object v3, v6, LX/0HCb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0Zph;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0M3G;

    move-result-object v2

    iget-object v0, v6, LX/0HCb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-ne p2, v5, :cond_4

    sget-object v0, LX/0L9i;->A03:LX/0L9i;

    :goto_0
    invoke-virtual {v4, v1, v2, v0, v3}, LX/0Dp7;->A05(Landroid/content/Context;LX/0M3G;LX/0L9i;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    sget-object v0, LX/0L9i;->A02:LX/0L9i;

    goto :goto_0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07Ao;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, LX/06eH;->A00:LX/0axo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v5

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, v2, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NhF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NhF;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v5, LX/06fJ;

    iget-boolean v2, v5, LX/06fJ;->A06:Z

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    iget-object v0, p0, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A03()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v8, v6, LX/0NhF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/07SX;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Olm;->A01:LX/0Olm;

    invoke-virtual {v0, v3, v8}, LX/0Olm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, v6, LX/0NhF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800402ed0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v3}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    const-string v0, "back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v0, LX/03dr;->A01:J

    sub-long/2addr v6, v0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208680041123aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v9, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800422ed1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/09te;->A02:LX/09te;

    invoke-virtual {p0, v0}, LX/06eH;->A0g(LX/09te;)V

    :cond_4
    const/4 v0, 0x1

    :goto_1
    iput-boolean v4, v5, LX/06fJ;->A06:Z

    return v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v1, :cond_a

    const v0, 0x7f0b358d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :goto_0
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x3c

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oD;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v4, v0}, LX/07oD;->A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;I)V

    iget-object v0, p0, LX/06eH;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ggq;

    iget-object v0, v4, LX/0Ggq;->A01:LX/0GRN;

    iget-object v0, v0, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0Ggq;->A00:LX/06Ok;

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v1, LX/03wH;->A00:LX/03wH;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/03wH;->A0J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    invoke-static {v4, v0}, LX/0Ggq;->A00(LX/0Ggq;Z)LX/0HwQ;

    move-result-object v2

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0Ggq;->A03(LX/0HwQ;IIZ)V

    invoke-virtual {v4, p1}, LX/0Ggq;->A02(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_2

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, v2, v1}, LX/0Fhm;->AE7(II)V

    :cond_2
    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    invoke-virtual {v0, p1}, LX/07hU;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_3
    invoke-virtual {p0}, LX/06eH;->A0l()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/08FA;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07uC;

    iget-boolean v0, v5, LX/07uC;->A01:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/07uC;->A05:LX/06fH;

    invoke-static {v2, v1, v0, v3}, LX/07uC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I

    move-result v3

    iput v3, v5, LX/07uC;->A00:I

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xO;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v4, v1, v3, v3}, LX/01xO;->A0a(LX/0aGx;LX/0VUU;II)V

    :cond_4
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    iget-object v0, v2, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xP;

    iget-object v1, v0, LX/06xP;->A0J:LX/02nS;

    iget-object v0, v0, LX/06xP;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02nS;->A0R(Landroid/content/Context;)V

    iget-object v0, v2, LX/06jX;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ac;

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/07Ac;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05XG;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/05XG;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05XO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05XO;->A00:LX/02C0;

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/06jX;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Zz;

    iget-object v1, v0, LX/07Zz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/07Zz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/00p2;->A0A(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/06jX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Zz;

    iget-object v1, v0, LX/07Zz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/07Zz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/00p2;->A0A(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/06jX;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mz;

    iget-object v1, v0, LX/07Mz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/07Mz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    invoke-virtual {v0, v1}, LX/00p2;->A0A(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x4

    new-instance v0, LX/0Kc3;

    invoke-direct {v0, p1, p0, v1}, LX/0Kc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    return-void

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x58cc8fe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6f61004

    const-string v0, "MainFeedFragment.onCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v14, p0

    move-object/from16 v1, p1

    invoke-super {v14, v1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "launched_in_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A06:Ljava/lang/String;

    :cond_2
    iput-object v0, v14, LX/06eH;->A0I:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/4 v6, 0x0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "MAIN_FRAGMENT_ONCREATE_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string v1, "MainFeedFragment.onCreate:LauncherBadgesModule"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27a3c3e8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :cond_3
    :try_start_1
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0}, LX/07bg;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40d9bb49

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    const-string v1, "MainFeedFragment.onCreate:PwResetDirectTrigger"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e27a65b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    :cond_5
    :try_start_3
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Zpr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/03KA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "error"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "loggedin_pw_reset_direct_trigger_failed"

    invoke-static {v3, v0, v1}, LX/03KA;->A00(LX/01za;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :goto_0
    :try_start_5
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xfd3f231

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const-string v1, "MainFeedFragment.onCreate:QpLoginInterstitialInitializer"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6b8642b6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :cond_7
    :try_start_6
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    const-class v0, LX/06eZ;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00Fk;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110c500145fbaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "qp_immediate_eval_count"

    invoke-interface {v4, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-wide v0, 0x8210c500151dd1L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    const/4 v0, 0x1

    if-ge v9, v8, :cond_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const-wide v0, 0x8110c500015fb0L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :cond_a
    :goto_1
    sget-object v8, LX/00FT;->A02:LX/00FW;

    if-eqz v0, :cond_b

    monitor-enter v8

    const/16 v0, 0x401d    # 2.3E-41f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FT;

    invoke-static {v0, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v9, LX/06fB;

    invoke-direct {v9, v5, v0}, LX/06fB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    const/16 v4, 0x1388

    const v1, 0x786cb314

    const/4 v0, 0x3

    invoke-static {v9, v1, v0, v4, v2}, LX/02zn;->A06(LX/0aa8;IIIZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v8

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :cond_b
    invoke-virtual {v8, v5}, LX/00FW;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v5, "qp_immediate_eval_count"

    invoke-interface {v4, v5, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :goto_2
    :try_start_b
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6f83764a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/03cm;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/02wG;->A00:Ljava/lang/String;

    :cond_d
    iput-object v1, v14, LX/06eH;->A08:Ljava/lang/String;

    :cond_e
    :goto_3
    const-string v1, "MainFeedFragment.onCreate:SessionIdProvider"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    goto :goto_5

    :cond_f
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v0

    invoke-virtual {v0}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/03cm;->A03:Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d91000e4cfdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-object v8, LX/02wG;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_10
    sget-object v8, LX/02wG;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_11
    sget-object v8, LX/02wG;->A00:Ljava/lang/String;

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_12

    const v0, -0x525d8476

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :cond_12
    :try_start_c
    new-instance v1, LX/06fC;

    invoke-direct {v1}, LX/06fC;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x34a8c75e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    iput-object v1, v14, LX/06eH;->A02:LX/06fC;

    const-string v1, "MainFeedFragment.onCreate:FeedSession"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x69f485ee

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    :cond_14
    :try_start_e
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    if-eqz v5, :cond_15

    invoke-static {v14}, LX/06eH;->A01(LX/06eH;)LX/0Mar;

    move-result-object v17

    :goto_6
    iget-object v1, v14, LX/06eH;->A02:LX/06fC;

    goto :goto_7

    :cond_15
    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v17

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :goto_7
    const-string/jumbo v0, "sessionProvider"

    if-nez v1, :cond_16

    :try_start_f
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v14, LX/06eH;->A0I:Ljava/lang/String;

    new-instance v12, LX/06fE;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v24}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7fcb7d83

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    iput-object v12, v14, LX/06eH;->A01:LX/06fE;

    const/16 v1, 0x3f

    new-instance v0, LX/08cF;

    invoke-direct {v0, v14, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06fF;

    invoke-direct {v1, v12, v0}, LX/06fF;-><init>(LX/06fE;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/06fG;

    invoke-virtual {v12, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fG;

    iget-object v0, v1, LX/06fG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v1, LX/06fG;->A00:LX/06fE;

    iget-object v0, v8, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "arg_feed_tracking_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, v8, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v4, v14, LX/06eH;->A08:Ljava/lang/String;

    :cond_18
    const-string v1, "MainFeedFragment.onCreate:initFragmentState"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x455b2f3a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :cond_19
    :try_start_11
    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v8

    const/16 v0, 0x45

    new-instance v4, LX/08cF;

    invoke-direct {v4, v14, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/08cS;

    invoke-direct {v1, v4, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fH;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xab0005f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    const-string v1, "MainFeedFragment.onCreate:initViewLayerContext"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7172f33e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :cond_1b
    :try_start_13
    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v8

    iget-object v0, v14, LX/06eH;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06eK;

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v4

    iget-object v0, v14, LX/06eH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eI;

    invoke-virtual {v14}, LX/06eH;->A0l()Z

    move-result v21

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06fO;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/06fO;-><init>(LX/06fE;LX/06eI;LX/06eK;LX/06fH;Z)V

    const-class v0, LX/06fP;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x277055b5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    const-string v1, "MainFeedFragment.onCreate:initDeliveryHost"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x71cfb223

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :cond_1d
    :try_start_15
    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v8

    const/16 v0, 0x42

    new-instance v4, LX/08cF;

    invoke-direct {v4, v14, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/08cS;

    invoke-direct {v1, v4, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fR;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v8

    const/16 v1, 0x43

    new-instance v0, LX/08cF;

    invoke-direct {v0, v14, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2a

    new-instance v1, LX/08cS;

    invoke-direct {v1, v0, v4}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fS;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1df3417

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    const-string v1, "MainFeedFragment.onCreate:initWarmStartState"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x70c73fd1

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :cond_1f
    :try_start_17
    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v9

    const/16 v0, 0x34

    new-instance v8, LX/08dR;

    invoke-direct {v8, v0}, LX/08dR;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v1, LX/08cS;

    invoke-direct {v1, v8, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fT;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v0

    check-cast v0, LX/06fU;

    iget-boolean v0, v0, LX/06fU;->A01:Z

    if-eqz v0, :cond_20

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v8

    const-string v1, "WARM_START_FETCH_FROM_ONCREATE"

    iget-object v0, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v0}, LX/06eH;->A0i(Ljava/lang/Integer;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :cond_20
    :try_start_18
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x177985ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    iget-object v8, v14, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v9

    const/16 v0, 0x35

    new-instance v1, LX/08cI;

    invoke-direct {v1, v9, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fV;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000D;

    invoke-virtual {v8, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-boolean v2, v0, LX/06fJ;->A03:Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01zv;->A0a(LX/0NaI;)V

    const-string v1, "MainFeedFragment.onCreate:startFeedLoadFlow"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x3b9ac5bd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :cond_22
    :try_start_19
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v8

    iget-object v0, v8, LX/06gG;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v8, LX/06gG;->A02:LX/04os;

    const-string v9, "logic_constraint"

    invoke-virtual {v12, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-object v6, v8, LX/06gG;->A00:Ljava/lang/Long;

    :cond_23
    iget-object v9, v8, LX/06gG;->A02:LX/04os;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v1, "load_feed"

    const-string v0, "app_start"

    invoke-virtual {v9, v6, v1, v0}, LX/04os;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/06gG;->A00:Ljava/lang/Long;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x34d8cb80

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_24
    const-string v1, "MainFeedFragment.onCreate:setIsOnScreen"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x43f47243

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :cond_25
    :try_start_1b
    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x3fcacac8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_26
    const-string v1, "MainFeedFragment.onCreate:ViewpointPipManager"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x4c9712a5    # 7.920567E7f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :cond_27
    :try_start_1d
    sget-object v0, LX/02mW;->A00:LX/02mX;

    iput-boolean v3, v0, LX/02mX;->A00:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x35f8e428

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_28
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83018700150066L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810187001705ecL    # 4.05876129031493E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/06gH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_29

    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-boolean v3, v0, LX/06fJ;->A07:Z

    :cond_29
    const-string v1, "MainFeedFragment.onCreate:peekMediaController"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x52098aa7

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :cond_2a
    :try_start_1f
    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107a5000129bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v1, LX/02pv;->A03:LX/0Lva;

    if-nez v1, :cond_2b

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    :cond_2b
    new-instance v0, LX/08Rz;

    invoke-direct {v0, v14}, LX/08Rz;-><init>(LX/06eH;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :cond_2c
    :try_start_20
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0xcc0545c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2d
    const-string v1, "MainFeedFragment.onCreate:setAdapters"

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x363be1df

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :cond_2e
    :try_start_21
    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    invoke-virtual {v14}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5002b333bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v4}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00E2;

    const/16 v1, 0x39

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v3, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00E2;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :cond_2f
    move-object v8, v13

    move-object v9, v15

    move-object v10, v6

    move-object v11, v5

    move-object v12, v14

    move-object v13, v3

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/06eH;->A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/02ny;LX/03cm;LX/06eH;LX/06gJ;I)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_22
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x6ef56020

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_30
    const v0, -0x7473d74e

    goto/16 :goto_8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :catchall_3
    move-exception v1

    :try_start_23
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x6280542e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_31
    const v0, -0x37a0caa5

    goto/16 :goto_8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :catchall_4
    move-exception v1

    :try_start_24
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x60afc9a5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_32
    const v0, -0x9b948d6

    goto/16 :goto_8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catchall_5
    move-exception v1

    :try_start_25
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x3cf2364e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_33
    const v0, -0x36250b37

    goto/16 :goto_8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :catchall_6
    move-exception v1

    :try_start_26
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x6e58ebea

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_34
    const v0, 0x6d20aba1

    goto/16 :goto_8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :catchall_7
    move-exception v1

    :try_start_27
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x2569bd64

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    const v0, -0x4d8cf600

    goto/16 :goto_8
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :catchall_8
    move-exception v1

    :try_start_28
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x1fabef63

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_36
    const v0, 0x21e6f4db

    goto :goto_8
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    :catchall_9
    move-exception v1

    :try_start_29
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x73455ad1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    const v0, -0x21937160

    goto :goto_8
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :catchall_a
    move-exception v1

    :try_start_2a
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x29553fde

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_38
    const v0, 0x4b0e5c96    # 9329814.0f

    goto :goto_8
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :catchall_b
    move-exception v1

    :try_start_2b
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x606fd655

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_39
    const v0, -0x3038ca60

    goto :goto_8
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_c
    move-exception v1

    :try_start_2c
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x1751b8da

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3a
    const v0, 0x13df41c8

    goto :goto_8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :catchall_d
    move-exception v1

    :try_start_2d
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x10319ab1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3b
    const v0, 0x75dfd659

    goto :goto_8
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :catchall_e
    move-exception v1

    :try_start_2e
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0xa7d0b01

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3c
    const v0, -0x31a7abdc

    goto :goto_8
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :catchall_f
    move-exception v1

    :try_start_2f
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x34df2035

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3d
    const v0, 0x5bcdf33f

    :goto_8
    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    :catchall_10
    move-exception v2

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x374a9d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3e
    const v0, -0x5f51bda5

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x486ec158

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "MainFeedFragment.onCreateView"

    const v0, -0x5faab3f5

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eaf0026526aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const-wide v0, 0x810eaf0027526bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0e0be8

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const v0, 0x7f0e0be9

    goto :goto_0

    :cond_1
    const v0, 0x7f0e0be6

    if-eqz v1, :cond_2

    const v0, 0x7f0e0be7

    :cond_2
    :goto_0
    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3e5a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    iget-object v0, p0, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/06uj;->FK7(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07iI;->A03(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gJ;

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v1

    new-instance v0, LX/07qS;

    invoke-direct {v0, v3, v1, v4}, LX/07qS;-><init>(Lcom/instagram/common/session/UserSession;LX/06wB;LX/06gJ;)V

    iput-object v0, p0, LX/06eH;->A07:LX/07qS;

    invoke-virtual {v0}, LX/07qS;->A01()V

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/07qT;->A17:LX/07qT;

    new-instance v1, LX/07qU;

    invoke-direct {v1, v0}, LX/07qU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/07qV;->A01(Landroid/view/View;LX/07qU;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f1140e5

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x2db3fc1e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x21efd9a0

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x4f015a91

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 9

    const v0, 0x683f8aae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x31e961e1

    const-string v0, "MainFeedFragment.onDestroy"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06uj;->onDestroy()V

    :cond_1
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x4aa8fd7a

    const-string v0, "MainFeedDeliveryController.stop"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/06gJ;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gI;

    iget-object v0, v0, LX/07gI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/06gJ;->A1P:J

    iget-object v0, v3, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fao;

    check-cast v3, LX/06qC;

    iget-object v7, v3, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v7

    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-boolean v5, v3, LX/06qC;->A0D:Z

    const/4 v4, 0x0

    iput-object v4, v3, LX/06qC;->A08:LX/06gJ;

    iget-object v8, v3, LX/06qC;->A0Y:LX/04xa;

    iget-object v0, v8, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81082800712c66L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v3}, LX/04xa;->A02(LX/04xa;LX/06qC;)V

    :goto_0
    invoke-virtual {v3, v4}, LX/06qC;->A0K(LX/010M;)V

    iget-object v0, v3, LX/06qC;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v4, v3, LX/06qC;->A0z:Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    iget-object v6, v8, LX/04xa;->A0B:LX/1aA8;

    const/16 v0, 0x14

    new-instance v1, LX/0Aqb;

    invoke-direct {v1, v3, v8, v4, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    monitor-exit v7

    iget-object v0, v3, LX/06qC;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06qC;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nl;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/02Nl;->A00:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v3, LX/06qC;->A0V:LX/06pL;

    invoke-virtual {v0}, LX/06pL;->onStop()V

    invoke-static {}, LX/02AM;->A00()V

    sget-object v1, LX/02gp;->A0A:LX/02gp;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v1}, LX/02gp;->A03(LX/02gp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sput-object v4, LX/02gp;->A04:Ljava/lang/Boolean;

    sput-object v4, LX/02gp;->A05:Ljava/lang/Integer;

    sput-object v4, LX/02gp;->A03:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    invoke-static {v3}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06qC;->A0K:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v3, LX/06qC;->A0L:LX/08fE;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v3, LX/06qC;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_5
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c260c31

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06jU;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wF;

    iget-object v0, v1, LX/06wF;->A05:LX/06wG;

    invoke-virtual {v0}, LX/06wG;->A00()V

    iget-object v1, v1, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bC;

    iget-object v3, v1, LX/07bC;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-boolean v5, v1, LX/07bC;->A02:Z

    iget-object v0, v1, LX/07bC;->A00:LX/0aAi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aAi;->cancel()V

    :cond_7
    iput-object v4, v1, LX/07bC;->A00:LX/0aAi;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit v3

    :cond_8
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hD;

    iput-object v4, v1, LX/07hD;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v0

    sget-object v1, LX/0074;->A05:LX/0074;

    iget-object v0, v0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v1

    invoke-static {v1}, LX/08Ad;->A05(LX/08Ad;)V

    invoke-static {v1}, LX/08Ad;->A06(LX/08Ad;)V

    invoke-static {v1}, LX/08Ad;->A07(LX/08Ad;)V

    iget-boolean v0, v1, LX/08Ad;->A0Y:Z

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/08Ad;->A0C:LX/0rjn;

    :cond_a
    invoke-static {v1}, LX/02ku;->A03(LX/0rjn;)V

    iput-object v4, p0, LX/06eH;->A0A:LX/0VUU;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/06eH;->A0X:Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zu;->A00:LX/04nq;

    invoke-virtual {v0, v1}, LX/04nq;->A0F(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v3

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_b
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v1, LX/08cI;

    invoke-direct {v1, v3, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06lI;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lI;

    iput-object v4, v0, LX/06lI;->A00:LX/06lS;

    sget-object v3, LX/00FT;->A02:LX/00FW;

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FT;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    const-class v0, LX/00FT;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v3

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109980008376fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v0

    invoke-virtual {v0}, LX/06fX;->A0W()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x483904fa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    const v0, -0x23226e9c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_e
    monitor-exit v3

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_f
    monitor-exit v3

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v1

    goto :goto_2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_4
    :try_start_12
    move-exception v0

    monitor-exit v7

    :goto_2
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    :try_start_13
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4c87719e    # 7.101157E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3

    :catchall_6
    move-exception v1

    monitor-exit v3

    :cond_e
    :goto_3
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2206236f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    const v0, -0x355716fc    # -5534850.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, 0x3743e78e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7ac68ad9

    const-string v0, "MainFeedFragment.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-object v0, p0, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06uj;->onDestroyView()V

    :cond_1
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/0CiZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cii;

    iget-object v0, v0, LX/0Cii;->A00:LX/0OGl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/0CiZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cii;

    iget-object v0, v0, LX/0Cii;->A00:LX/0OGl;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/0CiZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cii;

    iget-object v0, v0, LX/0Cii;->A00:LX/0OGl;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0PcM;->A00(Lcom/instagram/common/session/UserSession;LX/0OGl;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/0CiZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cii;

    iput-object v3, v0, LX/0Cii;->A00:LX/0OGl;

    :cond_2
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wy;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/04wy;->A01(Landroid/view/View;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/06eH;->A0X:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06zu;->A00:LX/04nq;

    invoke-virtual {v0, v1}, LX/04nq;->A0F(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v5

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    monitor-exit v5

    :cond_3
    iget-object v5, p0, LX/06eH;->A0J:LX/0VUU;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    iget-object v0, v1, LX/03wU;->A03:LX/0VUU;

    if-ne v0, v5, :cond_4

    iput-object v3, v1, LX/03wU;->A03:LX/0VUU;

    :cond_4
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-object v5, v0, LX/06fJ;->A01:LX/07uA;

    if-eqz v5, :cond_5

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v1

    iget-object v0, v5, LX/07uA;->A08:LX/07uB;

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    iget-object v0, v5, LX/07uA;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v5, LX/07uA;->A07:Landroid/widget/ListAdapter;

    invoke-interface {v0, v5}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-object v3, v0, LX/06fJ;->A01:LX/07uA;

    :cond_5
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    iget-object v0, v0, LX/06fY;->A01:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->A0T()V

    iput-object v3, p0, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    const/16 v0, 0x3c

    new-instance v1, LX/08cF;

    invoke-direct {v1, v3, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vG;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x3f

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjK;

    iget-object v0, v0, LX/0CjK;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    const/16 v0, 0x32

    new-instance v1, LX/08cI;

    invoke-direct {v1, v3, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07yS;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcP;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x237dafb4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, -0x2ecbeb4d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x6e4a7f5d

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0xd18e614

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x3ba50023

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x29a02462

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x48f394a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    const v0, 0x6b751dc5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDetach()V
    .locals 5

    const v0, 0x1fb44e19

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07Ao;->onDetach()V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07iR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07iR;

    iget-object v0, v3, LX/07iR;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    const-class v1, LX/02mC;

    iget-object v0, v3, LX/07iR;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->GwO(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x7c8c3f3f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/06eH;->A02()LX/07iI;

    move-result-object v0

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07qR;->A0V()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 8

    const v0, -0x65c9853b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5d72e381

    const-string v0, "MainFeedFragment.onPause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/06eH;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06eH;->A0D:Z

    invoke-static {}, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A01()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v4, p0, LX/06eH;->A0J:LX/0VUU;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/03wU;->A03:LX/0VUU;

    if-ne v0, v4, :cond_2

    iput-object v1, v2, LX/03wU;->A03:LX/0VUU;

    :cond_2
    iget-object v0, p0, LX/06eH;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    iget-object v0, v0, LX/08AW;->A00:LX/0wll;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/08QA;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eao;

    invoke-virtual {v1, v0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_3
    const/16 v0, 0x428

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08SA;

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08SA;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07nP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07nR;

    iget-object v4, v5, LX/07nR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f380001559bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/04us;->A05:LX/04us;

    iget-object v0, v5, LX/07nR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v4}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-virtual {p0}, LX/06eH;->A0e()V

    const/4 v0, 0x0

    sput-object v0, LX/08WA;->A02:LX/06lS;

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035b00080d91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0}, LX/011K;->A06()V

    :cond_6
    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06fU;

    iput-boolean v0, v1, LX/06fU;->A02:Z

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Fdj;

    invoke-direct {v2, v1}, LX/0Fdj;-><init>(LX/03mt;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06xM;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xM;

    iget-object v0, v0, LX/06xM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00t6;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00t6;->A00:Z

    :cond_7
    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810753000827bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06eH;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qx;

    if-eqz v1, :cond_8

    const-string v0, "STORY_TRAY_LOAD"

    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x71200a82

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, 0xffc8742

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x69713b20

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    const v0, 0x29a2c42b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onResume()V
    .locals 25

    const v0, -0x50e39471

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x412149ab

    const-string v0, "MainFeedFragment.onResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    invoke-super {v5}, LX/07Ao;->onResume()V

    iget-boolean v0, v5, LX/06eH;->A0G:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v5, LX/06eH;->A0G:Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "WARM_START_FETCH_FROM_DEFERRED_LANE_SHOW"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06eH;->A0i(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    iput-object v1, v5, LX/06eH;->A0J:LX/0VUU;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    iput-object v1, v0, LX/03wU;->A03:LX/0VUU;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v7

    iget-object v2, v7, LX/02vG;->A0D:LX/01zy;

    if-eqz v2, :cond_3

    iget-boolean v0, v7, LX/02vG;->A0A:Z

    if-eqz v0, :cond_2

    const-string v1, "MAIN_FEED_FRAGMENT_ON_RESUME"

    const v0, 0x2b6b1f9f

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06e3;->A0W(I)V

    :cond_2
    iput-boolean v3, v7, LX/02vG;->A0A:Z

    :cond_3
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A07()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08(Landroid/content/Context;)V

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v1, LX/08gC;

    invoke-direct {v1, v0, v7, v2}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/08AV;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08AV;

    iget-boolean v0, v9, LX/08AV;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/08AV;->A00:LX/01uh;

    if-nez v0, :cond_4

    const/4 v10, 0x0

    const v1, 0x48f09d41

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v7, LX/08hB;

    invoke-direct {v7, v9, v10, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v7, v8, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/08AV;->A00:LX/01uh;

    :cond_4
    iget-boolean v0, v9, LX/08AV;->A05:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    const v0, 0x48f09d41

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v7

    const/16 v0, 0x3c

    new-instance v1, LX/0230;

    invoke-direct {v1, v9, v8, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_6
    sget-object v1, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v5, v0, v4, v3}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_0
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :cond_7
    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_8

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0H()V

    :cond_8
    iget-object v15, v5, LX/06eH;->A0T:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    invoke-virtual {v0}, LX/08AW;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/06eH;->A0d()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01qN;->A0D(Landroid/app/Activity;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.base.activity.tabactivity.TabWidgetVisibilityDelegate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v3}, LX/0roj;->HaD(I)V

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v7

    const/16 v0, 0x39

    new-instance v1, LX/08cE;

    invoke-direct {v1, v7, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06yW;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0x28

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Oz;

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v7

    new-instance v1, LX/08cI;

    invoke-direct {v1, v7, v2}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06lI;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lI;

    invoke-virtual {v0}, LX/06lI;->A00()LX/06lS;

    move-result-object v14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v11, LX/08Oz;->A04:LX/08uC;

    if-eqz v0, :cond_9

    iget-object v13, v11, LX/08Oz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x735397e8

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/01p9;

    invoke-direct {v1, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static {v11, v0}, LX/08Oz;->A00(LX/08Oz;LX/08uC;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v11, LX/08Oz;->A06:Z

    iput-boolean v3, v11, LX/08Oz;->A07:Z

    const/4 v10, 0x0

    iput-object v10, v11, LX/08Oz;->A04:LX/08uC;

    iget-object v9, v11, LX/08Oz;->A08:LX/08PA;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const-string v7, "cg_iaw_v2_popup_is_eligible"

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v9, v7, v0, v10, v8}, LX/08PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0mQj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x3

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "ad_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    const-string v1, "CGContextualIAWBottomsheet"

    const-string v0, "force_component"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bottom_sheet"

    const-string/jumbo v0, "presentation_mode"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "skip_component_cooldown_check"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "skip_user_cooldown_check"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CGIAWV2"

    const-string/jumbo v0, "trigger_event_name"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/0mwi;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, LX/0mwi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/08Oz;JJ)V

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v8, :cond_29

    const-string v1, "com.bloks.www.bloks.ig_contextual_tray_infra.async"

    new-instance v7, LX/0aNJ;

    invoke-direct {v7, v1}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v7, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v9, v7, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v7, v12, v14}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_c

    sget-boolean v0, LX/08Pz;->A07:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8115ab000877f4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_a
    sget-object v7, LX/06PT;->A00:LX/06PT;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move v11, v4

    move v12, v3

    move-object v8, v1

    move-object v9, v5

    invoke-virtual/range {v7 .. v12}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_0

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v7

    const/16 v0, 0x38

    new-instance v1, LX/08cE;

    invoke-direct {v1, v7, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06yX;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0x27

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Pz;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    iget-object v7, v10, LX/08Pz;->A02:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v1, v10, LX/08Pz;->A01:LX/0hjJ;

    invoke-static {v10}, LX/08Pz;->A00(LX/08Pz;)V

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x41972df

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    goto/16 :goto_b

    :goto_2
    iget-object v0, v10, LX/08Pz;->A05:LX/01yc;

    invoke-interface {v0, v7, v1, v9, v8}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    iget-object v0, v0, LX/08AW;->A00:LX/0wll;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v1

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/08QA;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eao;

    invoke-virtual {v1, v0}, LX/01lJ;->A00(LX/0Eao;)V

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/08QA;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08RA;

    invoke-virtual {v0, v1}, LX/08RA;->Fvb(LX/01lJ;)V

    :cond_d
    iget-object v0, v5, LX/06eH;->A00:LX/0axo;

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107a5000129bdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/02pv;->A03:LX/0Lva;

    if-nez v1, :cond_e

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    :cond_e
    new-instance v0, LX/08Rz;

    invoke-direct {v0, v5}, LX/08Rz;-><init>(LX/06eH;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_f
    const/16 v0, 0x428

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08SA;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4045

    const/16 v8, 0x4045

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Tz;

    iget-object v1, v0, LX/08Tz;->A00:Ljava/lang/String;

    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Tz;

    iget-object v1, v0, LX/08Tz;->A00:Ljava/lang/String;

    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/08SA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_11
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, -0x2c9272b5

    const-string v0, "MainFeedFragment.onResumeActions"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_12
    :try_start_1
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v9

    sget-object v1, LX/04qf;->A0m:LX/04qf;

    sget-object v8, LX/03nl;->A0B:LX/03nl;

    const/4 v0, 0x0

    invoke-interface {v9, v0, v1, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v7, LX/04qf;->A0A:LX/04qf;

    iget-object v1, v5, LX/06eH;->A08:Ljava/lang/String;

    if-nez v1, :cond_13

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    :cond_13
    new-instance v0, LX/03va;

    invoke-direct {v0, v1}, LX/03va;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0, v7, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    const/4 v7, 0x0

    iput-boolean v3, v5, LX/06eH;->A0F:Z

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07nP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07nR;

    iget-object v9, v10, LX/07nR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f380001559bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/04us;->A05:LX/04us;

    iget-object v0, v10, LX/07nR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v9}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v8, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v10

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/05iG;

    sget-object v0, LX/00BT;->A09:LX/00BT;

    invoke-virtual {v0, v1}, LX/00BT;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_17

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05iG;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v13

    const-class v11, LX/0kia;

    iget-object v9, v12, LX/05iG;->A7A:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kia;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :try_start_4
    monitor-exit v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10, v12, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    :try_start_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :catchall_1
    move-exception v1

    monitor-exit v10

    :goto_7
    throw v1

    :cond_1d
    monitor-exit v10

    :cond_1e
    sget-object v0, LX/06fX;->A0b:LX/02aa;

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v8

    const-string v0, "MAIN_FEED_FRAGMENT_RESUMED"

    invoke-static {v8, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/06fX;->A0T:Z

    if-nez v0, :cond_22

    iget-object v0, v8, LX/06fX;->A0H:LX/01zv;

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v8, LX/06fX;->A0C:Landroid/os/MessageQueue;

    new-instance v0, LX/0Azp;

    invoke-direct {v0, v8, v4}, LX/0Azp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1f
    :goto_8
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_9
    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_20

    move-object v8, v1

    check-cast v8, LX/06wZ;

    :cond_20
    iget-object v0, v5, LX/06eH;->A03:LX/06gC;

    if-nez v0, :cond_23

    goto :goto_a

    :cond_21
    move-object v1, v8

    goto :goto_9

    :cond_22
    iget-object v1, v8, LX/06fX;->A0B:Landroid/os/Handler;

    new-instance v0, LX/08UA;

    invoke-direct {v0, v8}, LX/08UA;-><init>(LX/06fX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :goto_a
    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v5, :cond_23

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06wY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06wJ;

    iget-object v0, v5, LX/06eH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DX;

    invoke-virtual {v0}, LX/06DX;->A00()Ljava/util/HashMap;

    move-result-object v9

    sget-object v8, LX/03qe;->A01:LX/03qe;

    sget-object v1, LX/05uY;->A05:LX/05uY;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/03qe;->A08(Lcom/instagram/common/session/UserSession;LX/05uY;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06wJ;->A02(Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/06eH;->A0C:Z

    if-nez v0, :cond_25

    iput-boolean v4, v5, LX/06eH;->A0C:Z

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/08cF;

    invoke-direct {v1, v4, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Vz;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vz;

    iget-boolean v0, v0, LX/08Vz;->A00:Z

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v7, 0x1

    :cond_24
    iput-boolean v7, v5, LX/06eH;->A0D:Z

    :cond_25
    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    new-instance v1, LX/08cI;

    invoke-direct {v1, v3, v2}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06lI;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lI;

    invoke-virtual {v0}, LX/06lI;->A00()LX/06lS;

    move-result-object v0

    sput-object v0, LX/08WA;->A02:LX/06lS;

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01vJ;->A01()V

    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee00031618L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/09rr;

    invoke-direct {v0, v5}, LX/09rr;-><init>(LX/06eH;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_26
    :try_start_6
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x330a07e0

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_27
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3310bf2e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_28
    const v0, -0x2ea07e5d    # -5.999704E10f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :catchall_2
    :try_start_7
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x29873a6d

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_b

    :cond_29
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2a
    :goto_b
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5983462e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2b
    const v0, -0x4cd919cf

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07Ao;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "launched_in_tab"

    iget-object v0, p0, LX/06eH;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_0

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p1}, LX/0Fhm;->H5S(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 9

    const v0, -0x3ad36c27

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7c6c05d

    const-string v0, "MainFeedFragment.onStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    sget-object v2, LX/04qf;->A0A:LX/04qf;

    iget-object v0, p0, LX/06eH;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/03va;

    invoke-direct {v1, v0}, LX/03va;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    invoke-interface {v4, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v1

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v4

    check-cast v1, LX/06fU;

    iget-boolean v0, v1, LX/06fU;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/06fU;->A02:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/04of;->A08:LX/04og;

    const/16 v1, 0xe

    new-instance v0, LX/08dW;

    invoke-direct {v0, v2, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v5

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v0}, LX/04of;->A01(LX/04of;Ljava/lang/Integer;)LX/07yX;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0h()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/07yX;->A06:J

    const-string v0, "ENTERED_HOME"

    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v4

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bg;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1126639c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const v0, 0x7ee6cd85

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4be7b4d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, 0x1a32bce

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStop()V
    .locals 5

    const v0, -0xebbddba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x299dbe5b

    const-string v0, "MainFeedFragment.onStop"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04of;->A0M(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0}, LX/07bg;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1bf08933

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, 0x14fc831f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x391c06e1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0xf134b94

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v9, "feed_"

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x14750003

    const-string v0, "MainFeedFragment.onViewCreated"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "MAIN_FRAGMENT_ON_VIEW_CREATED_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/01zv;->A0A:Z

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/08hD;

    invoke-direct {v1, v3, v2, v0}, LX/08hD;-><init>(LX/06fE;LX/0VUU;I)V

    const-class v0, LX/07oC;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oC;

    invoke-virtual {v0, v10}, LX/07oC;->A00(Landroid/view/View;)V

    iget-object v5, v11, LX/07Ao;->A02:LX/0aGx;

    if-nez v5, :cond_1

    invoke-virtual {v11}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v5

    :cond_1
    check-cast v5, LX/0aJi;

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    invoke-virtual {v11, v4}, LX/07Ao;->A0O(LX/0aDe;)V

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;)LX/06sN;

    move-result-object v1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06sN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v1, v11, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_10

    :try_start_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    new-instance v14, LX/07uA;

    move-object/from16 v18, v5

    move/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/07uA;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;LX/0aGx;F)V

    check-cast v2, LX/06fJ;

    iput-object v14, v2, LX/06fJ;->A01:LX/07uA;

    invoke-virtual {v11}, LX/06eH;->A0l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    invoke-static {v11}, LX/06eH;->A00(LX/06eH;)I

    move-result v0

    invoke-virtual {v1, v4, v5, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    :cond_2
    move-object/from16 v1, p2

    invoke-super {v11, v10, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v11, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10, v1}, LX/06uj;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    iget-object v1, v11, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v1, :cond_4

    const v0, 0x7f0b358d

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :goto_1
    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jO;

    invoke-virtual {v0}, LX/06jO;->A03()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0aJi;->setIsLoading(Z)V

    if-eqz v1, :cond_6

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yE;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yG;

    iput-boolean v6, v0, LX/07yG;->A02:Z

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yK;

    iput-boolean v8, v0, LX/07yK;->A02:Z

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnK;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshRendererListener(LX/0rnK;)V

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yK;

    iget-object v0, v11, LX/06eH;->A02:LX/06fC;

    if-nez v0, :cond_5

    const-string/jumbo v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {v0}, LX/06fC;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07yK;->A01:Ljava/lang/String;

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yK;

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07yK;->A00:LX/06gJ;

    :cond_6
    invoke-interface {v5}, LX/0aJi;->HFW()V

    invoke-virtual {v11}, LX/06eH;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v1, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0KMp;

    invoke-direct {v0, v2, v6}, LX/0KMp;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_7
    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04wy;

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/04wy;->A03(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07yM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wy;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_e

    sget-object v0, LX/07yP;->A04:LX/07yP;

    invoke-virtual {v2, v1, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/03q1;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v8, LX/0Khf;

    invoke-direct {v8, v0, v4, v1, v2}, LX/0Khf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Bcm;

    iget-object v0, v11, LX/06eH;->A0X:Ljava/lang/Object;

    invoke-virtual {v2, v8, v1, v0}, LX/06zu;->A03(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5}, LX/0aGx;->ATr()V

    iget-object v0, v11, LX/06eH;->A0W:LX/07Rh;

    invoke-interface {v5, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-virtual {v1, v0, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A17:LX/07qT;

    invoke-virtual {v1, v10, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07yS;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcP;

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    iget-object v3, v11, LX/06eH;->A09:LX/0VUU;

    if-eqz v3, :cond_9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HTI;

    invoke-direct {v0, v2, v1, v3}, LX/0HTI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v11}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0H5A;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0H5A;

    invoke-static {v11, v0}, LX/0VpJ;->A00(Landroidx/fragment/app/Fragment;LX/0H5A;)V

    :cond_9
    invoke-direct {v11}, LX/06eH;->A04()V

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07yV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yW;

    invoke-static {}, LX/06sr;->A0I()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v1, LX/07yW;->A01:LX/06eH;

    const/16 v2, 0x17

    new-instance v0, LX/09NG;

    invoke-direct {v0, v1, v7, v2}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/08hC;

    invoke-direct {v1, v7, v0, v2}, LX/08hC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v3, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_a
    const/16 v0, 0x2e

    new-instance v2, LX/08hB;

    invoke-direct {v2, v11, v7, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x17

    new-instance v1, LX/08hC;

    invoke-direct {v1, v7, v2, v0}, LX/08hC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v11, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    sget-object v1, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v11}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    iget-object v1, v0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    if-eqz v1, :cond_b

    const v0, -0x79e5677a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v11}, LX/06eH;->A0l()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_c

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/06Bf;->A09()V

    :cond_c
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "MAIN_FRAGMENT_ON_VIEW_CREATED_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6d780f99

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-void

    :cond_e
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x19919741

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    throw v1
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x1e25fd92

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Ta5;->onViewStateRestored(Landroid/os/Bundle;)V

    :cond_1
    const v0, -0x7f3415a4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final openFeedCreationForDump()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0V()LX/0wll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0glE;

    invoke-direct {v1, v2, v0}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0glE;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MainFeedFragment"

    return-object v0
.end method
