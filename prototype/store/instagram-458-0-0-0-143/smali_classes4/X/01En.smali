.class public final LX/01En;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/06dT;
.implements LX/0Epl;
.implements LX/0Ea4;
.implements LX/0Dwm;
.implements LX/01xG;
.implements LX/0lqv;
.implements LX/0Ea5;
.implements LX/0toz;
.implements LX/0Eao;
.implements LX/0Hg0;
.implements LX/01xF;
.implements LX/0ahm;
.implements LX/0Gmm;


# static fields
.field public static final A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectInboxFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:LX/0llh;

.field public A05:LX/04np;

.field public A06:LX/0Nbo;

.field public A07:LX/01Eq;

.field public A08:LX/02Xz;

.field public A09:LX/11ye;

.field public A0A:LX/01zD;

.field public A0B:LX/0App;

.field public A0C:LX/0wll;

.field public A0D:LX/01WY;

.field public A0E:LX/01Wv;

.field public A0F:LX/01WI;

.field public A0G:LX/01Wn;

.field public A0H:LX/0Jot;

.field public A0I:LX/0KfF;

.field public A0J:LX/01GY;

.field public A0K:LX/01Kv;

.field public A0L:LX/0lDA;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Landroid/view/ViewGroup;

.field public A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:LX/09TC;

.field public final A0b:LX/02qn;

.field public final A0c:LX/01Ep;

.field public final A0d:LX/01Eo;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/lang/String;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:Landroid/os/Handler;

.field public final A0m:LX/01sB;

.field public final A0n:LX/01yM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/01En;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0k:LX/0VUU;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    iput-object v0, p0, LX/01En;->A06:LX/0Nbo;

    const/4 v0, -0x1

    iput v0, p0, LX/01En;->A00:I

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/01En;->A0n:LX/01yM;

    new-instance v0, LX/01Eo;

    invoke-direct {v0}, LX/01Eo;-><init>()V

    iput-object v0, p0, LX/01En;->A0d:LX/01Eo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0e:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0j:LX/0VUU;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01En;->A0l:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0g:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0h:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0i:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/09TC;

    invoke-direct {v0, p0, v1}, LX/09TC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01En;->A0a:LX/09TC;

    const/16 v1, 0x19

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01En;->A0b:LX/02qn;

    new-instance v0, LX/01Ep;

    invoke-direct {v0, p0}, LX/01Ep;-><init>(LX/01En;)V

    iput-object v0, p0, LX/01En;->A0c:LX/01Ep;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01En;->AyF(Z)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/01En;->A0m:LX/01sB;

    const-string v0, "direct_inbox"

    iput-object v0, p0, LX/01En;->A0f:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/01En;)LX/0C6e;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109980002376eL    # 3.0327713233898E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0KpQ;

    invoke-direct {p0}, LX/0KpQ;-><init>()V

    :cond_0
    check-cast p0, LX/0C6e;

    return-object p0
.end method

.method public static final A01(LX/01En;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/01En;->A0k:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method private final A02()LX/0TVS;
    .locals 4

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/02N5;

    invoke-direct {v0, v2}, LX/02N5;-><init>(LX/01J8;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v0, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    iget-object v0, v2, LX/01J8;->A05:Ljava/lang/String;

    iget v2, v2, LX/01J8;->A0D:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0TVS;

    invoke-virtual {v3, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0TVS;

    return-object v0
.end method

.method public static final A03(LX/01En;)LX/0KfF;
    .locals 9

    iget-object v0, p0, LX/01En;->A0I:LX/0KfF;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    if-eqz v1, :cond_0

    const-string v0, "multi_select_controller_create_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0JpN;

    invoke-direct {v6, p0}, LX/0JpN;-><init>(LX/01En;)V

    invoke-static {p0}, LX/01En;->A00(LX/01En;)LX/0C6e;

    move-result-object v5

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0HfN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0HfN;->A01:LX/0C6e;

    iput-object v8, v4, LX/0HfN;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/01OG;

    invoke-direct {v0, v8, v7}, LX/01OG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0HfN;->A03:LX/01OG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Hab;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Hab;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0Hab;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Hab;->A03:LX/0HfN;

    iput-object v5, v3, LX/0Hab;->A01:LX/0C6e;

    const/16 v1, 0x44

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    iput-object v0, v3, LX/0Hab;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0T94;

    invoke-direct {v2, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    new-instance v0, LX/0pqN;

    invoke-direct {v0, v1, v8, v7, v5}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0KfF;->A09:LX/0JpN;

    iput-object v3, v1, LX/0KfF;->A08:LX/0Hab;

    iput-object v4, v1, LX/0KfF;->A07:LX/0HfN;

    iput-object v7, v1, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0KfF;->A03:LX/0C6e;

    iput-object v2, v1, LX/0KfF;->A06:LX/0T94;

    iput-object v0, v1, LX/0KfF;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0KfF;->A0B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0KfF;->A0C:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0KfF;->A0D:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01En;->A0I:LX/0KfF;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0KfF;->A0C(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/01En;->A0I:LX/0KfF;

    iget-object v0, v3, LX/01GY;->A0M:LX/0KfF;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0KfF;->A05:LX/004Q;

    invoke-static {v2}, LX/0KfF;->A09(LX/0KfF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0KfF;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Jns;

    invoke-direct {v0, v2}, LX/0Jns;-><init>(LX/0KfF;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCX;

    iput-object v0, v2, LX/0KfF;->A0A:LX/0jCX;

    :cond_2
    iput-object v2, v3, LX/01GY;->A0M:LX/0KfF;

    :cond_3
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    if-eqz v1, :cond_4

    const-string v0, "multi_select_controller_create_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/01En;->A0I:LX/0KfF;

    return-object v0
.end method

.method private final A04()V
    .locals 5

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HdF;->A00(Lcom/instagram/common/session/UserSession;)LX/0HdF;

    move-result-object v0

    iget-object v1, v0, LX/0HdF;->A01:LX/0N8L;

    iget-object v4, v1, LX/0N8L;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0N8L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N8L;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0N8L;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0MAx;

    invoke-direct {v0, v2, v4, v3}, LX/0MAx;-><init>(LX/01GY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0, v4, v3}, LX/01Iv;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A05()V
    .locals 3

    iget-boolean v0, p0, LX/01En;->A0S:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01En;->A0W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01En;->A0W:Z

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02G6;->A00:LX/02G5;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G6;

    invoke-virtual {v2, v0}, LX/01Iv;->A0D(LX/02G6;)V

    :cond_0
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/01En;->A0F(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method private final A06()V
    .locals 4

    invoke-direct {p0}, LX/01En;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01En;->A07()V

    :cond_0
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81069800002154L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1c61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x5f613de0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method private final A07()V
    .locals 26

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v10, LX/01En;->A0C:LX/0wll;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v1, v0, LX/01lJ;->A00:F

    invoke-interface {v2}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A1l;->A00(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    :cond_0
    :goto_0
    invoke-virtual {v10}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-static {v2}, LX/02OH;->A05(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/02OH;->A08(Landroid/app/Activity;)V

    :cond_1
    iget-boolean v0, v10, LX/01En;->A0Y:Z

    if-nez v0, :cond_37

    iget-object v0, v10, LX/01En;->A0C:LX/0wll;

    if-eqz v0, :cond_2

    invoke-direct {v10}, LX/01En;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-direct {v10, v0}, LX/01En;->A0F(Ljava/lang/Integer;)V

    :cond_2
    iget-object v9, v10, LX/01En;->A0J:LX/01GY;

    if-eqz v9, :cond_35

    iget-object v0, v9, LX/01GY;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v9, LX/01GY;->A0N:LX/0AFc;

    const/16 v0, 0x33

    new-instance v1, LX/0SR5;

    invoke-direct {v1, v9, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0AFc;->A08:Z

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0AFc;->A07:Z

    iget-object v0, v2, LX/0AFc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0AFc;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0AFc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2, v1}, LX/0AFc;->A00(LX/0AFc;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v2, v9, LX/01GY;->A0P:LX/0HB8;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0HB8;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HB8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/01MK;

    invoke-virtual {v2, v1}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01MK;->A0C:LX/0HBE;

    if-eqz v0, :cond_6

    iput-boolean v7, v0, LX/0HBE;->A02:Z

    :cond_6
    iput-boolean v8, v9, LX/01GY;->A22:Z

    iget-object v0, v9, LX/01GY;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    iget-object v0, v0, LX/01Hd;->A08:LX/0HIl;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0HIl;->A03:LX/0ujY;

    iget-object v0, v0, LX/0HIl;->A02:LX/0Hek;

    invoke-virtual {v1, v0}, LX/0ujY;->A04(LX/0Hek;)V

    :cond_7
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsRequestsInInboxEnabled(Z)V

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v0, v0, LX/0TTt;->A09:Z

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsMrPrefetchCompleted(Z)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041173400017cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v10}, LX/01En;->A02()LX/0TVS;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0ADb;

    invoke-direct {v0, v1}, LX/0ADb;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/0TVS;->A1A(LX/0pZs;)V

    goto/16 :goto_0

    :cond_9
    :goto_1
    :try_start_0
    const-string v1, "DirectInboxController.onResume"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f085ae2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    iget-object v0, v9, LX/01GY;->A1t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05fa;

    iget-object v0, v9, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LD;

    const-string v0, "DIRECT_INBOX_RESUMED"

    invoke-virtual {v1, v0}, LX/01LD;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v9, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01IY;

    iget-object v0, v9, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Gn;

    iget-object v0, v9, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02F5;

    iget-object v14, v9, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v14, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeStart()V

    :cond_b
    const-string v4, "is_network_connected"

    iget-boolean v0, v12, LX/05fa;->A0G:Z

    invoke-virtual {v5, v4, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/05fa;->A0a()V

    invoke-static {v1}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02dl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "iris_sub_type"

    invoke-virtual {v5, v0, v4}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v4

    const-string v0, "is_business"

    invoke-virtual {v5, v0, v4}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/01Gn;->A0A:LX/02bC;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v11, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v11, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0}, LX/01Gr;->A00()V

    sget-object v18, LX/02lG;->A00:LX/02lG;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "on_enter_inbox"

    invoke-virtual {v2, v0, v8}, LX/02F5;->A06(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_c
    invoke-static {v1}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v8}, LX/01bY;->A02(IZ)LX/01KM;

    move-result-object v1

    iget-object v0, v1, LX/01KM;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v13, :cond_d

    iget-wide v4, v1, LX/01KM;->A00:J

    const-string v0, "latest_server_seq_id"

    invoke-virtual {v11, v0, v4, v5}, LX/06x0;->A0E(Ljava/lang/String;J)V

    iget-wide v2, v1, LX/01KM;->A01:J

    iget-wide v0, v12, LX/05fa;->A1E:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string/jumbo v4, "total_delta_count"

    invoke-virtual {v11, v4, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    iget-object v0, v11, LX/01IY;->A01:LX/02bC;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_d
    iget-object v3, v12, LX/05fa;->A04:LX/00wO;

    iget-object v1, v3, LX/00wO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v2, v11, LX/01IY;->A00:LX/02bC;

    iget-object v0, v3, LX/00wO;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/02bC;->A05(J)V

    :cond_e
    :goto_3
    const/16 v0, 0x2f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0AE1;->A00:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0AE1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099400013760L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    goto :goto_2

    :cond_10
    if-ne v1, v13, :cond_e

    iget-object v0, v11, LX/01IY;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_11

    const v0, 0x79e41aca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0227;

    invoke-direct {v1, v3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput-boolean v8, LX/0AE1;->A00:Z

    :cond_11
    iget-object v0, v9, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Uy;

    iget-object v0, v3, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/01Uy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/01Uy;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VB;

    invoke-virtual {v0, v6}, LX/01VB;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/01Uy;->A02:LX/0eya;

    if-nez v2, :cond_12

    const-string v0, "inbox"

    invoke-static {v0, v6}, LX/0eya;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0eya;

    move-result-object v2

    iput-object v2, v3, LX/01Uy;->A02:LX/0eya;

    const/16 v1, 0x38

    new-instance v0, LX/0244;

    invoke-direct {v0, v3, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eya;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v3, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eya;->A03:Lkotlin/jvm/functions/Function0;

    :cond_12
    iget-object v0, v2, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_14

    :cond_13
    :goto_5
    invoke-virtual {v9}, LX/01GY;->A0P()Z

    move-result v0

    goto :goto_6

    :cond_14
    iget-object v2, v3, LX/01Uy;->A02:LX/0eya;

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/01Uy;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "lockedChat"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    const-string v4, "Required value was null."

    if-nez v0, :cond_17

    :try_start_2
    invoke-virtual {v9}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    iget-object v2, v0, LX/02Ns;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v2, :cond_16

    iget-object v0, v9, LX/01GY;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVB;

    invoke-virtual {v9}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    iget-object v0, v0, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2, v0}, LX/0BVB;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v14, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZN;

    iget-object v0, v9, LX/01GY;->A0E:LX/0aJi;

    invoke-virtual {v1, v2, v0}, LX/03ZN;->A0D(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0aJi;)V

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    iget-object v1, v9, LX/01GY;->A0U:LX/0AES;

    if-eqz v1, :cond_19

    iget-object v0, v14, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ZN;

    iget-object v0, v9, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v23

    const/4 v0, 0x4

    new-instance v2, LX/09Ue;

    invoke-direct {v2, v1, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03ZN;->A01:LX/0KKN;

    if-eqz v0, :cond_18

    iput v8, v0, LX/0KKN;->A00:I

    iput-object v6, v0, LX/0KKN;->A01:Ljava/lang/Integer;

    :cond_18
    iget-object v0, v3, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81107900035d70L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    new-instance v1, LX/09VJ;

    invoke-direct {v1, v3, v7}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KKN;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v24}, LX/0KKN;-><init>(LX/03ZN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZ)V

    iput-object v0, v3, LX/03ZN;->A01:LX/0KKN;

    :cond_19
    :goto_7
    invoke-virtual {v9, v8}, LX/01GY;->A0O(Z)V

    iget-object v13, v9, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v12, v0, LX/01QB;->A05:LX/01Or;

    iget-object v0, v9, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iput-boolean v8, v9, LX/01GY;->A20:Z

    iget-object v2, v9, LX/01GY;->A07:LX/01GM;

    iget-object v5, v12, LX/01Or;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ck;

    sget-object v0, LX/0ADV;->A00:LX/0ADV;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v3

    iget-object v0, v9, LX/01GY;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADg;

    new-instance v0, LX/0AFb;

    invoke-direct {v0, v1}, LX/0AFb;-><init>(LX/0ADg;)V

    invoke-virtual {v2, v3, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ck;

    new-instance v0, LX/09Vm;

    invoke-direct {v0, v12, v7}, LX/09Vm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0ADR;

    invoke-direct {v0, v9, v8}, LX/0ADR;-><init>(LX/01GY;I)V

    invoke-virtual {v2, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v0, v9, LX/01GY;->A0L:LX/01Gt;

    iget-object v11, v0, LX/01Gt;->A00:LX/07An;

    invoke-static {v11}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v3, 0x4

    new-instance v0, LX/0A2T;

    invoke-direct {v0, v9, v6, v3}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v0, v1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v12, LX/01Or;->A0G:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v1, v0, LX/006O;->A06:LX/07wA;

    iget-object v0, v0, LX/006O;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0ADR;

    invoke-direct {v0, v9, v7}, LX/0ADR;-><init>(LX/01GY;I)V

    invoke-virtual {v2, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v9, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v1, v0, LX/006O;->A05:LX/07wA;

    iget-object v0, v0, LX/006O;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v15

    const/4 v1, 0x2

    new-instance v0, LX/0ADR;

    invoke-direct {v0, v9, v1}, LX/0ADR;-><init>(LX/01GY;I)V

    invoke-virtual {v2, v15, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_1b
    invoke-virtual {v9}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v15, v0, LX/01Up;->A03:LX/07wA;

    const/4 v1, 0x3

    new-instance v0, LX/0ADR;

    invoke-direct {v0, v9, v1}, LX/0ADR;-><init>(LX/01GY;I)V

    invoke-virtual {v2, v15, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A0A()V

    iget-object v0, v9, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01NB;

    iget-object v0, v12, LX/01Or;->A03:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0ADf;

    invoke-direct {v0, v15}, LX/0ADf;-><init>(LX/01NB;)V

    invoke-virtual {v2, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v0, v12, LX/01Or;->A04:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v12

    const/4 v1, 0x2

    new-instance v0, LX/09VM;

    invoke-direct {v0, v15, v1}, LX/09VM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    new-instance v0, LX/0A2d;

    invoke-direct {v0, v9}, LX/0A2d;-><init>(LX/01GY;)V

    iput-object v0, v9, LX/01GY;->A08:LX/01rr;

    iget-object v12, v9, LX/01GY;->A0O:LX/0A4h;

    if-eqz v12, :cond_1c

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/0A4h;->A00:J

    iget-boolean v0, v12, LX/0A4h;->A07:Z

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/0A4h;->A00(LX/0A4h;)V

    :cond_1c
    iget-object v0, v9, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    invoke-virtual {v0}, LX/02Q3;->A09()V

    iget-object v0, v9, LX/01GY;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtT;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0XtT;->A00()V

    :cond_1d
    iget-object v0, v9, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L8;

    invoke-virtual {v0}, LX/02L8;->A0F()V

    invoke-virtual {v9}, LX/01GY;->A0K()V

    invoke-virtual {v9}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-virtual {v0}, LX/01Up;->A05()V

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A07:LX/01PB;

    iget-object v1, v0, LX/01PB;->A07:LX/07wA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v9, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09t0;

    iget-object v15, v13, LX/09t0;->A02:LX/0AIg;

    iget-object v12, v15, LX/0AIg;->A00:LX/04np;

    const-class v1, LX/01eW;

    iget-object v0, v15, LX/0AIg;->A03:LX/02qn;

    invoke-virtual {v12, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KqP;

    iget-object v0, v15, LX/0AIg;->A02:LX/02qn;

    invoke-virtual {v12, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v12, v13, LX/09t0;->A03:LX/0AIf;

    iget-object v1, v12, LX/0AIf;->A09:LX/07Gi;

    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v12, LX/0AIf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81059c00061a2dL    # 3.0300008458461604E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v13, v12, LX/0AIf;->A07:LX/04np;

    const-class v1, LX/0hMx;

    iget-object v0, v12, LX/0AIf;->A05:LX/02qn;

    if-nez v0, :cond_1f

    const-string/jumbo v0, "threadDeletedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v13, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_20
    iget-boolean v0, v12, LX/0AIf;->A0J:Z

    if-eqz v0, :cond_22

    iget-object v13, v12, LX/0AIf;->A07:LX/04np;

    const-class v1, LX/01eX;

    iget-object v0, v12, LX/0AIf;->A04:LX/02qn;

    if-nez v0, :cond_21

    const-string v0, "removeThreadEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    invoke-virtual {v13, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_22
    iget-object v0, v12, LX/0AIf;->A0A:LX/02Rp;

    iget-object v1, v12, LX/0AIf;->A06:LX/0Muo;

    if-nez v1, :cond_23

    const-string/jumbo v0, "threadActivityUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_9

    :cond_23
    :try_start_3
    iget-object v0, v0, LX/02Rp;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iget-object v0, v0, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v1, v9, LX/01GY;->A0C:LX/0Mzo;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v9, LX/01GY;->A21:Z

    :cond_24
    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v12

    iput-object v12, v9, LX/01GY;->A0D:LX/0TTs;

    if-eqz v12, :cond_25

    const/16 v1, 0x35

    new-instance v0, LX/0SR5;

    invoke-direct {v0, v12, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/01GY;->A0N(Lkotlin/jvm/functions/Function0;)V

    :cond_25
    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02vJ;->A00(LX/01za;)LX/02vJ;

    move-result-object v1

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02vJ;->A02(LX/0C6e;)V

    invoke-virtual {v9}, LX/01GY;->A0P()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, LX/01GY;->A0F:LX/0ACS;

    if-nez v0, :cond_26

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v0

    :cond_26
    iget-object v0, v9, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IY;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-virtual {v9}, LX/01GY;->A0B()V

    iget-object v0, v9, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_a
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102ff000e0b71L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSK;->A08()V

    :cond_27
    iget-object v0, v9, LX/01GY;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A04()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v9, LX/01GY;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A03()V

    iget-object v0, v9, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01II;

    invoke-virtual {v0}, LX/01II;->A00()V

    :cond_28
    iget-object v0, v9, LX/01GY;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v9, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    iget-object v4, v0, LX/01VE;->A05:Ljava/util/HashMap;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct_reels_impression_map"

    invoke-virtual {v1, v0}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_29
    const/16 v1, 0x2e

    new-instance v0, LX/0244;

    invoke-direct {v0, v9, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/01GY;->A0N(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LX/01GY;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    iget-object v0, v0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810483001812fdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/01Hd;->A0d(Ljava/lang/Integer;Z)V

    :cond_2a
    invoke-virtual {v9}, LX/01GY;->A06()LX/01Hd;

    move-result-object v1

    iget-object v12, v1, LX/01Hd;->A05:LX/01rr;

    if-eqz v12, :cond_2b

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v4

    iget-object v0, v1, LX/01Hd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    iget-object v0, v0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82048300240b30L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v4, v12, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    :cond_2b
    invoke-virtual {v9}, LX/01GY;->A07()LX/02Ns;

    move-result-object v12

    new-instance v4, LX/09Zc;

    invoke-direct {v4, v12, v7}, LX/09Zc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/02Ns;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_2c

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2c
    iput-object v4, v12, LX/02Ns;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, v9, LX/01GY;->A1s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QE;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01QE;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A:LX/07wA;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0S6R;

    invoke-direct {v0, v9, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v0, v14, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09z6;

    if-eqz v4, :cond_2d

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b007d1ea5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Gi;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0SSS;

    invoke-direct {v0, v4, v7, v6, v1}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2d
    invoke-virtual {v9}, LX/01GY;->A08()LX/02KS;

    move-result-object v2

    iget-object v0, v2, LX/02KS;->A09:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0AtH;

    invoke-direct {v0, v2, v6}, LX/0AtH;-><init>(LX/02KS;LX/0NAF;)V

    invoke-static {v5, v0, v1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/02KS;->A02:LX/01uh;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const-string v3, "DirectInboxController.friendMapImpression"

    const/16 v0, 0x34

    new-instance v2, LX/0SR5;

    invoke-direct {v2, v9, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0244;

    invoke-direct {v0, v9, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v4}, LX/025n;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x28

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v9, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/01GY;->A0N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x20e9160a

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x40206270

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2f
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v9, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v9, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    iget-object v0, v0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_30
    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v9, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Gn;->A0A:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-static {v1}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A03()V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    :cond_31
    throw v2

    :cond_32
    :goto_c
    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v9, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    iget-object v0, v0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_33
    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v9, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Gn;->A0A:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-static {v1}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A03()V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    :cond_34
    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_35

    iget-object v0, v9, LX/01GY;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v9}, LX/01GY;->A07()LX/02Ns;

    move-result-object v3

    invoke-static {v3}, LX/02Ns;->A04(LX/02Ns;)Z

    move-result v2

    iget-object v1, v3, LX/02Ns;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v1, v3, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3, v2}, LX/02Ns;->A03(LX/02Ns;Z)V

    :cond_35
    :goto_d
    iget-object v0, v10, LX/01En;->A0d:LX/01Eo;

    iget-object v0, v0, LX/01Eo;->A00:LX/02N6;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/02N6;->GeA()V

    :cond_36
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/01En;->A0Y:Z

    :cond_37
    iget-object v0, v10, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/01GY;->A0I()V

    :cond_38
    invoke-static {v10}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/hatch/IgHatchSession;->A0A()V

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_39

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0T:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v10}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/06PT;->A00:LX/06PT;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v10}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3a
    iget-object v1, v10, LX/01En;->A0B:LX/0App;

    invoke-static {v10}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ADh;->A01(Lcom/instagram/common/session/UserSession;LX/0App;)Z

    iget-boolean v0, v10, LX/01En;->A0S:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v10, LX/01En;->A0W:Z

    if-eqz v0, :cond_3b

    iput-boolean v5, v10, LX/01En;->A0W:Z

    iget-object v0, v10, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Iv;

    if-eqz v3, :cond_3b

    iget-object v2, v3, LX/01Iv;->A0T:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x37

    new-instance v0, LX/0244;

    invoke-direct {v0, v3, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/01Iv;->A02:LX/01IY;

    invoke-virtual {v0}, LX/0146;->A0Q()V

    :cond_3b
    return-void

    :cond_3c
    invoke-static {v1}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3, v2}, LX/02Ns;->A02(LX/02Ns;Z)V

    goto/16 :goto_d
.end method

.method private final A08()V
    .locals 8

    iget-boolean v0, p0, LX/01En;->A0Y:Z

    if-eqz v0, :cond_14

    iget-object v5, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/01GY;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v5, LX/01GY;->A0Q:LX/0Hb5;

    iget-object v1, v2, LX/0Hb5;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0Hb5;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0Hb5;->A07:Z

    iget-boolean v0, v2, LX/0Hb5;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0Hb5;->A06:Z

    iget-object v0, v2, LX/0Hb5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09d1;->A00(Lcom/instagram/common/session/UserSession;)LX/09d1;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "inbox_on_pause"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03Mq;->A00(Lcom/instagram/common/session/UserSession;)LX/03Mq;

    move-result-object v6

    iget-object v4, v5, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    iget-object v1, v0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06Bj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v6, LX/03Mq;->A00:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "DirectInboxController.onPause"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xae43267

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :try_start_1
    iget-object v0, v5, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01IY;

    iget-object v0, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-static {v1, v0}, LX/09t4;->A01(LX/01IY;LX/01Gn;)V

    invoke-virtual {v5}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbg;->Est()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, LX/01GY;->A0O(Z)V

    :cond_5
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    iput-boolean v3, v0, LX/01Pr;->A0F:Z

    iget-object v0, v5, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t0;

    invoke-virtual {v0}, LX/09t0;->A00()V

    iget-boolean v0, v5, LX/01GY;->A21:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v1, v5, LX/01GY;->A0C:LX/0Mzo;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/01GY;->A03:Landroid/os/Handler;

    iget-object v0, v5, LX/01GY;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v5, LX/01GY;->A21:Z

    :cond_6
    iget-object v0, v5, LX/01GY;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVB;

    invoke-virtual {v0}, LX/0BVB;->A01()V

    iget-object v4, v5, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v4, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SV3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "FETCH_THREADS_FAILED"

    :goto_2
    invoke-virtual {v1, v0}, LX/0SV3;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    invoke-virtual {v0}, LX/03ZN;->A0A()V

    iget-object v0, v5, LX/01GY;->A0O:LX/0A4h;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0A4h;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_3
    iget-object v0, v5, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L8;

    iget-object v2, v0, LX/02L8;->A05:LX/022D;

    if-eqz v2, :cond_8

    iput-boolean v3, v2, LX/022D;->A0i:Z

    iput-boolean v3, v2, LX/022D;->A0c:Z

    iget-object v1, v2, LX/022D;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/022D;->A0O:Ljava/lang/Runnable;

    :cond_8
    invoke-virtual {v5}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iget-object v0, v0, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    invoke-virtual {v0}, LX/03eE;->onPause()V

    invoke-virtual {v5}, LX/01GY;->A0P()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/01GY;->A0F:LX/0ACS;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ACS;->onPause()V

    :cond_9
    iget-object v0, v5, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A05:LX/01Up;

    invoke-virtual {v0, v3, v3}, LX/01Up;->A0G(ZZ)V

    iget-object v0, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_4
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSK;->A07()V

    :cond_a
    invoke-virtual {v5}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iget-object v1, v0, LX/02KS;->A02:LX/01uh;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v5, LX/01GY;->A07:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    invoke-virtual {v5}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0X()V

    iget-object v0, v5, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iput-boolean v3, v0, LX/0AHP;->A03:Z

    iget-object v0, v5, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    invoke-virtual {v0}, LX/01VE;->A00()V

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v5, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    invoke-static {v0, v2}, LX/02Q3;->A05(LX/02Q3;Z)V

    goto/16 :goto_3

    :cond_e
    const-string v0, "LEAVE_SURFACE"

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x58be617c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    iget-object v0, v5, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09o6;

    invoke-virtual {v0}, LX/09o6;->A05()V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_10
    :try_start_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x718f35d5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01IY;

    iget-object v0, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-static {v2, v1, v0}, LX/09t4;->A00(Lcom/instagram/common/session/UserSession;LX/01IY;LX/01Gn;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09d1;->A00(Lcom/instagram/common/session/UserSession;)LX/09d1;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "inbox_on_pause"

    invoke-static {v1, v0, v3}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p0, LX/01En;->A0d:LX/01Eo;

    iget-object v0, v0, LX/01Eo;->A00:LX/02N6;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02N6;->Gds()V

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01En;->A0Y:Z

    :cond_14
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v4, :cond_19

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x3ad23e9

    const-string v0, "DirectInboxController.onViewExitFromScreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_16
    :try_start_5
    invoke-virtual {v4}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iput-boolean v5, v0, LX/02KS;->A05:Z

    iget-object v0, v0, LX/02KS;->A0B:LX/01K6;

    iput-boolean v5, v0, LX/01K6;->A01:Z

    iput-boolean v5, v0, LX/01K6;->A02:Z

    iput-boolean v5, v0, LX/01K6;->A00:Z

    iget-object v0, v0, LX/01K6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/01GY;->A1z:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t0;

    iget-object v3, v0, LX/09t0;->A02:LX/0AIg;

    iget-object v0, v3, LX/0AIg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/003H;->A00(Lcom/instagram/common/session/UserSession;)LX/003H;

    move-result-object v0

    iget-object v1, v3, LX/0AIg;->A07:LX/0EAD;

    iget-object v0, v0, LX/003H;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0AIg;->A00:LX/04np;

    const-class v1, LX/03lE;

    iget-object v0, v3, LX/0AIg;->A01:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_17
    invoke-virtual {v4}, LX/01GY;->A0C()V

    iget-object v0, v4, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    iput-boolean v5, v0, LX/01VE;->A02:Z

    iget-object v0, v4, LX/01GY;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADg;

    iput-boolean v5, v0, LX/0ADg;->A01:Z

    iget-object v0, v4, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iput-boolean v5, v4, LX/01GY;->A1z:Z

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x60ca61e7

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v4

    :catchall_2
    move-exception v4

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01IY;

    iget-object v0, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-static {v2, v1, v0}, LX/09t4;->A00(Lcom/instagram/common/session/UserSession;LX/01IY;LX/01Gn;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09d1;->A00(Lcom/instagram/common/session/UserSession;)LX/09d1;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "inbox_on_pause"

    invoke-static {v1, v0, v3}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    :cond_18
    throw v4

    :goto_7
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6f626803

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    return-void
.end method

.method private final A09()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, LX/01En;->A0U:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const v0, 0x1614c0a4

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method private final A0A(Landroid/view/View;)V
    .locals 3

    const/16 v1, 0x13

    new-instance v0, LX/0220;

    invoke-direct {v0, p1, p0, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/01En;->A0G(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x37

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/01En;->A0G(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, LX/09m8;

    invoke-direct {v0, p0, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/01En;->A0G(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0220;

    invoke-direct {v1, v2, p0, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01GY;->A0N(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0220;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0B(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/01En;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/01En;->A03:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v2, p0, LX/01En;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, LX/01En;->A03:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public static final A0C(Landroid/view/View;LX/01En;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/01En;->A0i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ryt;->AZw()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_0
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x14001

    invoke-static {p1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02R5;

    invoke-virtual {v0}, LX/02R5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a43003c3ae8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ryt;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300403aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    move-object v6, p0

    invoke-static/range {v4 .. v9}, LX/01W7;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ryt;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p1, LX/01En;->A0U:Landroid/view/ViewGroup;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FfJ()V

    iget-object v3, p1, LX/01En;->A0U:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea0050791cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p1, v3}, LX/01En;->A0B(Landroid/view/View;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Kc3;

    invoke-direct {v1, v3, p1, v0}, LX/0Kc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p1, LX/01En;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p1, LX/01En;->A03:Landroid/view/ViewTreeObserver;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1}, LX/01En;->A09()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A0D(LX/01sH;I)V
    .locals 3

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/01sL;->A03(I)Z

    move-result v1

    const-string v0, "inbox_preinflate_hit"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/01En;Z)V
    .locals 2

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01En;->A03(LX/01En;)LX/0KfF;

    :cond_0
    :goto_0
    iget-object p1, p0, LX/01En;->A0J:LX/01GY;

    if-eqz p1, :cond_2

    iget-object p0, p0, LX/01En;->A0I:LX/0KfF;

    iget-object v0, p1, LX/01GY;->A0M:LX/0KfF;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KfF;->A05:LX/004Q;

    invoke-static {p0}, LX/0KfF;->A09(LX/0KfF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KfF;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Jns;

    invoke-direct {v0, p0}, LX/0Jns;-><init>(LX/0KfF;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCX;

    iput-object v0, p0, LX/0KfF;->A0A:LX/0jCX;

    :cond_1
    iput-object p0, p1, LX/01GY;->A0M:LX/0KfF;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KfF;->A0A()V

    :cond_4
    iget-object v0, p0, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KfF;->A0B()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/01En;->A0I:LX/0KfF;

    goto :goto_0
.end method

.method private final A0F(Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/01JH;->A05:LX/01JH;

    sget-object v3, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/02fC;

    invoke-virtual {v3}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810afa00003e37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {p1}, LX/01JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/02gO;

    invoke-virtual {v3}, LX/02gO;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810afa00003e37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/02gO;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/01JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0FAo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/029N;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/029N;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/01JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/029N;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fD;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method private final A0G(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/01GY;->A0N:LX/0AFc;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0AFc;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0AFc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v1}, LX/01HM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65003c4bfcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0AFc;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0H()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/01En;->A0C:LX/0wll;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v1, v0, LX/01lJ;->A00:F

    invoke-interface {v3}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A1l;->A00(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private final A0I(I)Z
    .locals 3

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    sget-object v2, LX/02OH;->A00:LX/02OH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02OH;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1
.end method


# virtual methods
.method public final bridge Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AyE()LX/01sB;
    .locals 1

    iget-object v0, p0, LX/01En;->A0m:LX/01sB;

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 2

    iget-object v1, p0, LX/01En;->A0D:LX/01WY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01WY;->A01:LX/01sB;

    :cond_0
    return-object v0
.end method

.method public final bridge Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final bridge CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final bridge E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/0aPn;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02pV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final bridge EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EbT(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/01En;->A0f:Ljava/lang/String;

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fqt(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, LX/01En;->A0I(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Iv;->A07()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/02OH;->A0A(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v0

    iget-object v1, v0, LX/05Mt;->A00:LX/04Xh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04Xh;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncj;->ELe()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01Kw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/01En;->A07()V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01Iv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v1, v0, LX/01QB;->A06:LX/01Pr;

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/01Pr;->A0E(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v2, LX/01Iv;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Fqu()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, LX/01En;->A0I(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/01En;->A08()V

    :cond_0
    return-void
.end method

.method public final Fqv()V
    .locals 1

    invoke-direct {p0}, LX/01En;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A0I:LX/02Xz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Xz;->onPause()V

    :cond_0
    return-void
.end method

.method public final bridge FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 0

    return-void
.end method

.method public final bridge FuF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final Fvb(LX/01lJ;)V
    .locals 8

    const v0, 0x7fdfa965

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/01En;->A0C:LX/0wll;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v1, v0, LX/01lJ;->A00:F

    invoke-interface {v4}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A1l;->A00(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-boolean v0, p0, LX/01En;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Iv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01No;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01No;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    invoke-direct {p0}, LX/01En;->A08()V

    :cond_2
    iget-boolean v0, p0, LX/01En;->A0W:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01Iv;->A02:LX/01IY;

    invoke-virtual {v0}, LX/06x0;->A07()V

    :cond_3
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v6

    const-string v7, "Navigation interrupted"

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208104eb002415fcL    # 4.061922345608529E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-interface {v6, v7, v4, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_4
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208104eb002415fcL    # 4.061922345608529E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-interface {v6, v7, v4, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_5
    iput-boolean v5, p0, LX/01En;->A0W:Z

    :cond_6
    iput-boolean v5, p0, LX/01En;->A0X:Z

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/01GY;->A27:Z

    :cond_7
    :goto_0
    const v0, 0x204781b5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01GY;->A07()LX/02Ns;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    iget-object v0, v7, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v7, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/16 v0, 0x360

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/08an;->A0G:LX/08aU;

    iget-object v0, v7, LX/02Ns;->A04:LX/0Ecn;

    invoke-static {v4, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    const/4 v1, 0x5

    new-instance v0, LX/0AFT;

    invoke-direct {v0, v6, v1}, LX/0AFT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/02Ns;->A04:LX/0Ecn;

    invoke-virtual {v2, v4, v0, v5}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    :cond_9
    iget-boolean v0, p0, LX/01En;->A0X:Z

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget-object v2, p0, LX/01En;->A0C:LX/0wll;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v1, v0, LX/01lJ;->A00:F

    invoke-interface {v2}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A1l;->A00(F)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    iput-boolean v4, p0, LX/01En;->A0X:Z

    invoke-direct {p0}, LX/01En;->A07()V

    :cond_a
    invoke-direct {p0}, LX/01En;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/01En;->A0W:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Iv;

    if-eqz v6, :cond_b

    iget-object v2, v6, LX/01Iv;->A0T:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x37

    new-instance v0, LX/0244;

    invoke-direct {v0, v6, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/01Iv;->A02:LX/01IY;

    invoke-virtual {v0}, LX/0146;->A0Q()V

    :cond_b
    iput-boolean v5, p0, LX/01En;->A0W:Z

    :cond_c
    :goto_1
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_7

    iput-boolean v4, v0, LX/01GY;->A27:Z

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, LX/01En;->A0Y:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/01En;->A0W:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/01GY;->A24:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/01GY;->A1y:Z

    if-nez v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    iget-object v0, v1, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    if-eqz v2, :cond_f

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02G6;->A00:LX/02G5;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G6;

    invoke-virtual {v2, v0}, LX/01Iv;->A0D(LX/02G6;)V

    :cond_f
    iput-boolean v4, p0, LX/01En;->A0W:Z

    if-nez v5, :cond_c

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/01En;->A0F(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final GRT()V
    .locals 1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/01En;->A0F(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final bridge Giw()V
    .locals 0

    return-void
.end method

.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/01En;->A0C:LX/0wll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget-object v2, v0, LX/01lJ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x17cc1aa4

    if-eq v1, v0, :cond_2

    const v0, 0x68c3f3a

    if-eq v1, v0, :cond_1

    const v0, 0x1119e213

    if-ne v1, v0, :cond_0

    const/16 v0, 0x913

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-object v3

    :cond_1
    const-string/jumbo v1, "swipe"

    goto :goto_0

    :cond_2
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "feed_timeline_tap_to_direct_inbox"

    :cond_3
    const-string v0, "click_point"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final bridge GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01GY;->A0J()V

    :cond_0
    return-void
.end method

.method public final HGc(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HdF;->A00(Lcom/instagram/common/session/UserSession;)LX/0HdF;

    move-result-object v0

    iget-object v1, v0, LX/0HdF;->A01:LX/0N8L;

    iput-object v2, v1, LX/0N8L;->A01:Ljava/lang/String;

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N8L;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01En;->A04()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "filter_type"

    const-string v0, "all"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v1

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    iput-object v0, p0, LX/01En;->A06:LX/0Nbo;

    iget-object v3, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_0

    const/16 v0, 0x6cb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01NB;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v5, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0AKd;->A00(LX/0AKd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_3
    iget-object v0, v3, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01NB;

    iget-object v0, p0, LX/01En;->A06:LX/0Nbo;

    invoke-virtual {v1, v0}, LX/01NB;->A0A(LX/0Nbo;)V

    const-string v1, "DIRECT_SOURCE_MODULE_NAME"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "source_module"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final Ha3(LX/0wll;)V
    .locals 0

    iput-object p1, p0, LX/01En;->A0C:LX/0wll;

    return-void
.end method

.method public final bridge HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final bridge Hu1()V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01En;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/01En;->A0k:LX/0VUU;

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
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    if-eqz v2, :cond_b

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x785db463

    const-string v0, "DirectInboxController.onActivityResult"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v7, -0x1

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_8

    const/16 v0, 0x3436

    if-eq p1, v0, :cond_7

    const/16 v6, 0x3438

    const-string v4, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_TOP_REQUESTS_LOAD_COMPLETE_KEY"

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eq p1, v6, :cond_4

    const/16 v0, 0x3439

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3441

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3442

    if-ne p1, v0, :cond_a

    if-ne p2, v7, :cond_a

    if-eqz p3, :cond_a

    :try_start_0
    invoke-virtual {p3, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v1, v0, LX/01Iu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v1, v0, LX/01Iu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v0, v0, LX/01Iu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/01Iv;->A03(LX/01Iv;)V

    goto :goto_0

    :cond_4
    if-ne p2, v7, :cond_a

    if-eqz p3, :cond_a

    const/16 v0, 0x146

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v0, v0, LX/01Iu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v1, v0, LX/01Iu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v1, v0, LX/01Iu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-ne p2, v7, :cond_a

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v0, v0, LX/01Iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    if-ne p2, v7, :cond_a

    if-eqz p3, :cond_a

    iget-object v0, v2, LX/01Iv;->A07:LX/01Iu;

    iget-object v0, v0, LX/01Iu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x72bf0f27

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6bed8257

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x385ea54e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03Mq;->A00(Lcom/instagram/common/session/UserSession;)LX/03Mq;

    move-result-object v3

    iget-object v0, v4, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    iget-object v1, v0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06Bj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/03Mq;->A00:Z

    iget-object v0, v4, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09o6;

    iget-object v1, v0, LX/09o6;->A08:LX/0ioD;

    if-eqz v1, :cond_2

    sget-object v0, LX/0eJE;->A03:LX/0eJE;

    invoke-virtual {v1, v0}, LX/0ioD;->A00(LX/0eJE;)V

    :cond_2
    const v0, -0x30de04dc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x1eb84cd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6c9986bb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-direct {p0}, LX/01En;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01NB;

    iget-object v0, v1, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/01NB;->A01:LX/09z6;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-virtual {v2, v1, v0, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_0
    invoke-virtual {v3}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iget-object v0, v0, LX/02KS;->A00:LX/0fzs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fzs;->A00()V

    :cond_1
    iget-object v0, v3, LX/01GY;->A0I:LX/02Xz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Xz;->onPause()V

    :cond_2
    iget-object v1, p0, LX/01En;->A0I:LX/0KfF;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KfF;->A08(LX/0KfF;Z)V

    :cond_3
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01vJ;->A01()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "jl_hash"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "di_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "back_stack"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v2, LX/02OH;->A00:LX/02OH;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v6, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v0, v7, v2, v1}, LX/02OH;->A04(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02OH;I)V

    const v0, 0x7f0b1237

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02OH;->A05(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x753e33d6

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02OH;->A05(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v4}, LX/02OH;->A09(Landroid/app/Activity;)V

    :cond_3
    :goto_0
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02OH;->A05(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, LX/02OH;->A08(Landroid/app/Activity;)V

    :cond_4
    invoke-static {v4}, LX/02OH;->A05(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, LX/01En;->A0I(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/01En;->A07()V

    :cond_5
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0mlg;

    invoke-direct {v0, p0}, LX/0mlg;-><init>(LX/01En;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0b00125460L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_7

    const v0, 0x7f0b22be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0LuV;

    invoke-direct {v0, v1}, LX/0LuV;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    iget-object v1, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v1, :cond_8

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01GY;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/01GY;->A07()LX/02Ns;

    move-result-object v1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v0}, LX/02Ns;->A07(I)V

    :cond_8
    iget-object v1, p0, LX/01En;->A0E:LX/01Wv;

    if-eqz v1, :cond_9

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1, v0}, LX/01Wv;->A00(LX/01Wv;I)V

    :cond_9
    return-void

    :cond_a
    sput v3, LX/05Nt;->A00:I

    goto :goto_2

    :cond_b
    invoke-direct {p0}, LX/01En;->A08()V

    goto :goto_1

    :cond_c
    invoke-virtual {v2, v4}, LX/02OH;->A08(Landroid/app/Activity;)V

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 151

    const-string v85, "is_direct_tab_enabled"

    const v0, -0x446d5d26

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v84

    move-object/from16 v1, p0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-super {v1, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    const-string v2, "DirectInboxFragment.onCreate"

    const v0, -0x5be93389

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v0

    iput-object v0, v1, LX/01En;->A07:LX/01Eq;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v1, LX/01En;->A05:LX/04np;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x2041173400017cf0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, LX/01En;->A02()LX/0TVS;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/0ADb;

    invoke-direct {v5, v0}, LX/0ADb;-><init>(Landroid/app/Activity;)V

    iget-object v0, v6, LX/0TVS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01J8;

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    new-instance v0, LX/09My;

    invoke-direct {v0, v2, v5, v6, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e9f000151d6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x6ad187f7

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v2, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v6, LX/0Bf1;

    invoke-direct {v6, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x52

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const/4 v0, 0x1

    new-instance v3, LX/0KlN;

    invoke-direct {v3, v1, v0}, LX/0KlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v2

    sget-object v0, LX/0Wbc;->A00:LX/0Wbc;

    invoke-virtual {v5, v3, v6, v2, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v2

    new-instance v0, LX/0KmE;

    invoke-direct {v0, v2}, LX/0KmE;-><init>(LX/0llh;)V

    iput-object v0, v1, LX/01En;->A04:LX/0llh;

    :cond_1
    :goto_0
    iget-object v3, v1, LX/01En;->A05:LX/04np;

    if-eqz v3, :cond_2

    const-class v2, LX/01fC;

    iget-object v0, v1, LX/01En;->A0b:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    iput-object v0, v1, LX/01En;->A0A:LX/01zD;

    invoke-static {v1}, LX/01En;->A00(LX/01En;)LX/0C6e;

    move-result-object v8

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/09SM;

    invoke-direct {v3, v1, v7}, LX/09SM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09SL;

    invoke-direct {v2, v1, v7}, LX/09SL;-><init>(Ljava/lang/Object;I)V

    move-object v9, v0

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/01zF;->A03(LX/0EaH;LX/0EaI;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v2

    invoke-static {v1, v8, v6, v2, v5}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    iput-object v2, v1, LX/01En;->A09:LX/11ye;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iget-object v5, v1, LX/01En;->A05:LX/04np;

    if-eqz v5, :cond_1

    const-class v3, LX/08aS;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v1, LX/01En;->A0a:LX/09TC;

    invoke-virtual {v5, v0, v3, v2}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_0

    :goto_1
    const/16 v20, 0x2

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v20, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/16 v20, 0x3

    :cond_6
    :goto_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    move-object/from16 v16, v2

    if-eqz v2, :cond_7

    const-string v3, "direct_inbox_fragment_is_main_tab"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v1, LX/01En;->A0S:Z

    if-eqz v16, :cond_9

    const-string v3, "DirectFragment.HIDE_ACTION_BAR"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iput-boolean v2, v1, LX/01En;->A0Q:Z

    if-eqz v16, :cond_b

    const-string v3, "DirectFragment.APPLY_WINDOW_INSETS"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iput-boolean v2, v1, LX/01En;->A0N:Z

    if-eqz v16, :cond_d

    const-string v3, "direct_inbox_fragment_is_preloading"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v22, 0x1

    if-eq v2, v7, :cond_e

    :cond_d
    const/16 v22, 0x0

    if-eqz v16, :cond_f

    :cond_e
    const/16 v2, 0x910

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v21, 0x1

    if-ne v2, v7, :cond_f

    if-eqz p1, :cond_10

    const-string v3, "direct_inbox_shown_after_offscreen_preload"

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    if-eqz p1, :cond_11

    const-string v3, "direct_inbox_shown_after_offscreen_preload"

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iput-boolean v2, v1, LX/01En;->A0T:Z

    if-eqz v16, :cond_13

    goto :goto_3

    :cond_13
    move-object/from16 v38, v0

    goto :goto_4

    :goto_3
    const-string v3, "DirectFragment.TRIGGER_ACTION"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_4
    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v1, LX/01En;->A0f:Ljava/lang/String;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/01Ey;->A00:LX/01FB;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ey;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x27f57c32

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    const-string v13, ""

    :cond_14
    const v14, 0x1dbe06e6

    new-instance v8, LX/02Xz;

    invoke-direct/range {v8 .. v14}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v1, LX/01En;->A08:LX/02Xz;

    sget-object v3, LX/01FC;->A01:LX/01GG;

    new-instance v60, LX/01GM;

    move-object/from16 v2, v60

    invoke-direct {v2, v3}, LX/01GM;-><init>(LX/01GG;)V

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x8105f400031c72L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    sput-boolean v2, LX/01GY;->A2C:Z

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v58

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v17

    :goto_5
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LX/01yJ;->A04:LX/01yJ;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v2, LX/01Rw;

    invoke-direct {v2, v5, v3}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v2, v1, LX/01En;->A06:LX/0Nbo;

    goto :goto_6

    :cond_15
    const/16 v17, 0x0

    goto :goto_5

    :cond_16
    :goto_6
    if-eqz v16, :cond_17

    const-string v2, "DirectInboxFragment.TRIGGER_SOURCE"

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v93

    if-nez v93, :cond_18

    :cond_17
    const-string v93, "UNKNOWN"

    :cond_18
    const-string v3, "direct_inbox_account_switch"

    move-object/from16 v2, v38

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v62

    const-string v3, "direct_push_notification"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    invoke-static {v1}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v57

    iget-object v2, v1, LX/01En;->A06:LX/0Nbo;

    move-object/from16 v150, v2

    iget-object v2, v1, LX/01En;->A0j:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/01GZ;

    iget-object v2, v1, LX/01En;->A08:LX/02Xz;

    move-object/from16 v149, v2

    iget-object v2, v1, LX/01En;->A07:LX/01Eq;

    move-object/from16 v61, v2

    if-nez v2, :cond_19

    const-string v0, "directOmnipickerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_19
    iget-object v2, v1, LX/01En;->A0c:LX/01Ep;

    move-object/from16 v148, v2

    const/16 v82, 0x5

    new-instance v36, LX/09Ms;

    move-object/from16 v3, v36

    move/from16 v2, v82

    invoke-direct {v3, v1, v2}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v83, 0x6

    new-instance v35, LX/09Ms;

    move-object/from16 v3, v35

    move/from16 v2, v83

    invoke-direct {v3, v1, v2}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/01En;->A0e:Ljava/lang/String;

    move-object/from16 v147, v2

    invoke-static/range {v150 .. v150}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v56, 0x2

    new-instance v5, LX/09QF;

    move/from16 v3, v37

    move/from16 v2, v56

    move/from16 v8, v21

    invoke-direct {v5, v6, v2, v3, v8}, LX/09QF;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v72, LX/017N;

    move-object/from16 v2, v72

    invoke-direct {v2, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v74, 0x10

    new-instance v6, LX/09PN;

    move/from16 v5, v74

    move-object/from16 v3, v57

    invoke-direct {v6, v3, v5}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/017N;

    move-object/from16 v3, v53

    invoke-direct {v3, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v41, 0x45

    new-instance v5, LX/09QD;

    move/from16 v3, v41

    invoke-direct {v5, v6, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/017N;

    move-object/from16 v3, v34

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v81, 0x13

    new-instance v5, LX/09PN;

    move/from16 v6, v81

    move-object/from16 v3, v57

    invoke-direct {v5, v3, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v72 .. v72}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Gn;

    const/16 v66, 0x29

    new-instance v33, LX/09Os;

    move-object/from16 v8, v33

    move/from16 v3, v66

    invoke-direct {v8, v2, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v67, 0x2a

    new-instance v32, LX/09Os;

    move-object/from16 v8, v32

    move/from16 v3, v67

    invoke-direct {v8, v2, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v71, 0x2b

    new-instance v31, LX/09Os;

    move-object/from16 v8, v31

    move/from16 v3, v71

    invoke-direct {v8, v2, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/09PN;

    move-object/from16 v3, v30

    invoke-direct {v3, v2, v7}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/09PN;

    move-object/from16 v8, v28

    move/from16 v3, v56

    invoke-direct {v8, v2, v3}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v69, 0x2c

    new-instance v27, LX/09Os;

    move/from16 v8, v69

    move-object/from16 v3, v27

    invoke-direct {v3, v2, v8}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v75, 0x2d

    new-instance v26, LX/09Os;

    move/from16 v8, v75

    move-object/from16 v3, v26

    invoke-direct {v3, v2, v8}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v47, 0x2e

    new-instance v25, LX/09Os;

    move/from16 v8, v47

    move-object/from16 v3, v25

    invoke-direct {v3, v2, v8}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x2f

    new-instance v23, LX/09Os;

    move/from16 v8, v51

    move-object/from16 v3, v23

    invoke-direct {v3, v2, v8}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v65, 0x25

    new-instance v15, LX/09Os;

    move/from16 v3, v65

    invoke-direct {v15, v2, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x26

    new-instance v14, LX/09Os;

    move/from16 v8, v29

    move-object/from16 v3, v53

    invoke-direct {v14, v3, v8}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x27

    new-instance v13, LX/09Os;

    invoke-direct {v13, v3, v8}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x43

    new-instance v12, LX/09OZ;

    move/from16 v3, v24

    invoke-direct {v12, v2, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/16 v68, 0x44

    new-instance v11, LX/09OZ;

    move/from16 v3, v68

    invoke-direct {v11, v2, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09OZ;

    move/from16 v3, v41

    invoke-direct {v10, v2, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v9, LX/09Os;

    invoke-direct {v9, v6, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x46

    new-instance v8, LX/09OZ;

    move-object/from16 v6, v34

    move/from16 v3, v45

    invoke-direct {v8, v6, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/09PN;

    invoke-direct {v6, v2, v4}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/01Gt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/01Gt;->A00:LX/07An;

    iput-object v5, v3, LX/01Gt;->A01:LX/01Gn;

    move/from16 v5, v17

    iput-boolean v5, v3, LX/01Gt;->A0L:Z

    move-object/from16 v5, v147

    iput-object v5, v3, LX/01Gt;->A02:Ljava/lang/String;

    move-object/from16 v5, v33

    iput-object v5, v3, LX/01Gt;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v32

    iput-object v5, v3, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v31

    iput-object v5, v3, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v30

    iput-object v5, v3, LX/01Gt;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v28

    iput-object v5, v3, LX/01Gt;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v27

    iput-object v5, v3, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v26

    iput-object v5, v3, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v25

    iput-object v5, v3, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v23

    iput-object v5, v3, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/01Gt;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/01Gt;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/01Gt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/01Gt;->A06:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/16 v44, 0x31

    new-instance v8, LX/09Os;

    move/from16 v5, v44

    invoke-direct {v8, v2, v5}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x3

    new-instance v6, LX/08iX;

    move/from16 v5, v30

    invoke-direct {v6, v5, v1, v9, v8}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v50, LX/017N;

    move-object/from16 v5, v50

    invoke-direct {v5, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x32

    new-instance v6, LX/09OZ;

    invoke-direct {v6, v2, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/16 v80, 0x4

    new-instance v5, LX/09Or;

    move-object v8, v5

    move/from16 v9, v80

    move-object v11, v6

    move-object/from16 v12, v72

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v49, LX/017N;

    move-object/from16 v6, v49

    invoke-direct {v6, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09NM;

    move/from16 v5, v82

    invoke-direct {v6, v1, v8, v5}, LX/09NM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v48, LX/017N;

    move-object/from16 v5, v48

    invoke-direct {v5, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09PN;

    move/from16 v5, v51

    invoke-direct {v6, v8, v5}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/017N;

    move-object/from16 v5, v23

    invoke-direct {v5, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v5, 0xa

    new-instance v9, LX/09PN;

    invoke-direct {v9, v2, v5}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v8, LX/09Or;

    move-object v10, v8

    move-object v12, v3

    move-object/from16 v13, v49

    move-object v14, v9

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/09Or;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v46, LX/017N;

    move-object/from16 v9, v46

    invoke-direct {v9, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Ir1;

    move/from16 v8, v24

    invoke-direct {v9, v1, v10, v8}, LX/0Ir1;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v43, LX/017N;

    move-object/from16 v8, v43

    invoke-direct {v8, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09QF;

    move/from16 v9, v37

    move/from16 v8, v21

    invoke-direct {v10, v11, v7, v9, v8}, LX/09QF;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v64, LX/017N;

    move-object/from16 v8, v64

    invoke-direct {v8, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v63, 0x1f

    new-instance v9, LX/09My;

    move/from16 v8, v63

    invoke-direct {v9, v8, v1, v10, v1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v39, LX/017N;

    move-object/from16 v8, v39

    invoke-direct {v8, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v87

    check-cast v87, Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x9

    new-instance v8, LX/09PN;

    invoke-direct {v8, v2, v10}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/01Gv;

    move-object/from16 v86, v9

    move-object/from16 v88, v61

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move-object/from16 v91, v3

    move-object/from16 v92, v38

    move-object/from16 v94, v64

    move-object/from16 v95, v13

    move-object/from16 v96, v39

    move-object/from16 v97, v8

    move/from16 v98, v17

    move/from16 v99, v22

    move/from16 v100, v21

    invoke-direct/range {v86 .. v100}, LX/01Gv;-><init>(Lcom/instagram/common/session/UserSession;LX/01Eq;LX/0lqv;LX/0toz;LX/01Gt;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;ZZZ)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v89

    check-cast v89, Lcom/instagram/common/session/UserSession;

    const/16 v77, 0x7

    new-instance v11, LX/09PN;

    move/from16 v9, v77

    invoke-direct {v11, v2, v9}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09RI;

    move-object/from16 v86, v9

    move/from16 v87, v7

    move-object/from16 v88, v1

    move-object/from16 v90, v72

    move-object/from16 v91, v13

    move-object/from16 v92, v48

    move-object/from16 v93, v53

    move-object/from16 v94, v8

    move-object/from16 v95, v11

    invoke-direct/range {v86 .. v95}, LX/09RI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v40, LX/017N;

    move-object/from16 v11, v40

    invoke-direct {v11, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/16 v54, 0x11

    new-instance v11, LX/09QD;

    move/from16 v9, v54

    invoke-direct {v11, v13, v9}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    new-instance v42, LX/09Pn;

    move-object/from16 v11, v42

    move/from16 v9, v83

    invoke-direct {v11, v12, v13, v9}, LX/09Pn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v87, 0x41

    new-instance v11, LX/0Ir1;

    move/from16 v9, v87

    invoke-direct {v11, v12, v3, v9}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v38, LX/017N;

    move-object/from16 v9, v38

    invoke-direct {v9, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09PH;

    move/from16 v9, v77

    invoke-direct {v11, v12, v9}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/017N;

    move-object/from16 v9, v32

    invoke-direct {v9, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09NM;

    move/from16 v9, v80

    invoke-direct {v11, v1, v12, v9}, LX/09NM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v24, LX/017N;

    move-object/from16 v9, v24

    invoke-direct {v9, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v86, LX/09NF;

    move/from16 v11, v47

    move-object/from16 v9, v86

    invoke-direct {v9, v2, v11}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x39

    new-instance v9, LX/09OZ;

    invoke-direct {v9, v2, v11}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/09RN;

    move-object/from16 v88, v11

    move/from16 v89, v7

    move-object/from16 v90, v32

    move-object/from16 v91, v8

    move-object/from16 v92, v86

    move-object/from16 v93, v9

    move-object/from16 v94, v24

    move-object/from16 v95, v57

    move-object/from16 v96, v3

    invoke-direct/range {v88 .. v96}, LX/09RN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/017N;

    move-object/from16 v9, v37

    invoke-direct {v9, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v89

    check-cast v89, Lcom/instagram/common/session/UserSession;

    const/16 v79, 0x12

    new-instance v11, LX/09PN;

    move/from16 v9, v79

    invoke-direct {v11, v2, v9}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09PE;

    move-object/from16 v88, v9

    move-object/from16 v90, v3

    move-object/from16 v91, v64

    move-object/from16 v92, v43

    move-object/from16 v93, v11

    move/from16 v94, v6

    invoke-direct/range {v88 .. v94}, LX/09PE;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v28, LX/017N;

    move-object/from16 v11, v28

    invoke-direct {v11, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v78, 0x19

    new-instance v13, LX/09My;

    move/from16 v12, v78

    move-object/from16 v11, v57

    move-object/from16 v9, v19

    invoke-direct {v13, v12, v1, v11, v9}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, LX/017N;

    move-object/from16 v9, v27

    invoke-direct {v9, v0, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x42

    new-instance v9, LX/09OZ;

    invoke-direct {v9, v2, v11}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09PE;

    move-object/from16 v88, v12

    move/from16 v89, v82

    move-object/from16 v91, v42

    move-object/from16 v92, v46

    move-object/from16 v93, v9

    move-object/from16 v94, v57

    invoke-direct/range {v88 .. v94}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, LX/017N;

    move-object/from16 v9, v26

    invoke-direct {v9, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/09NM;

    move-object/from16 v9, v57

    invoke-direct {v12, v8, v9, v4}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v91, LX/017N;

    move-object/from16 v9, v91

    invoke-direct {v9, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v98

    check-cast v98, Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x37

    new-instance v9, LX/09OZ;

    invoke-direct {v9, v2, v12}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09PE;

    move-object/from16 v92, v12

    move/from16 v93, v83

    move-object/from16 v94, v1

    move-object/from16 v95, v3

    move-object/from16 v96, v8

    move-object/from16 v97, v9

    invoke-direct/range {v92 .. v98}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, LX/017N;

    move-object/from16 v9, v25

    invoke-direct {v9, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0xe

    new-instance v15, LX/09PN;

    invoke-direct {v15, v2, v9}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v55, 0x1e

    new-instance v14, LX/09My;

    move/from16 v13, v55

    move-object/from16 v12, v149

    invoke-direct {v14, v13, v15, v12, v1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v106, LX/017N;

    move-object/from16 v12, v106

    invoke-direct {v12, v0, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/09PN;

    invoke-direct {v13, v2, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09QD;

    move/from16 v6, v29

    invoke-direct {v12, v13, v6}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v111, LX/017N;

    move-object/from16 v6, v111

    invoke-direct {v6, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/09PN;

    move/from16 v6, v83

    invoke-direct {v13, v2, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v52, 0x16

    new-instance v12, LX/09QD;

    move/from16 v6, v52

    invoke-direct {v12, v13, v6}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v94, LX/017N;

    move-object/from16 v6, v94

    invoke-direct {v6, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v76, 0x15

    new-instance v12, LX/0JiR;

    move/from16 v6, v76

    invoke-direct {v12, v6}, LX/0JiR;-><init>(I)V

    new-instance v113, LX/017N;

    move-object/from16 v6, v113

    invoke-direct {v6, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/09PN;

    move/from16 v6, v30

    invoke-direct {v13, v2, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x17

    new-instance v12, LX/09My;

    move/from16 v6, v34

    invoke-direct {v12, v6, v13, v8, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v112, LX/017N;

    move-object/from16 v6, v112

    invoke-direct {v6, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x3b

    new-instance v6, LX/09OZ;

    invoke-direct {v6, v2, v12}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09Or;

    move-object/from16 v95, v12

    move-object/from16 v97, v3

    move-object/from16 v98, v8

    move-object/from16 v99, v6

    move/from16 v100, v82

    invoke-direct/range {v95 .. v100}, LX/09Or;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v110, LX/017N;

    move-object/from16 v6, v110

    invoke-direct {v6, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Lcom/instagram/common/session/UserSession;

    const/16 v6, 0xc

    new-instance v12, LX/09PN;

    invoke-direct {v12, v2, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/09Or;

    move-object/from16 v95, v6

    move-object/from16 v99, v12

    move/from16 v100, v5

    invoke-direct/range {v95 .. v100}, LX/09Or;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v109, LX/017N;

    move-object/from16 v5, v109

    invoke-direct {v5, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x3e

    new-instance v5, LX/09OZ;

    invoke-direct {v5, v2, v6}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09PE;

    move-object/from16 v95, v12

    move-object/from16 v98, v28

    move-object/from16 v99, v8

    move-object/from16 v100, v5

    move/from16 v101, v80

    invoke-direct/range {v95 .. v101}, LX/09PE;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v108, LX/017N;

    move-object/from16 v5, v108

    invoke-direct {v5, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x3d

    new-instance v13, LX/09OZ;

    invoke-direct {v13, v2, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/16 v73, 0x14

    new-instance v12, LX/09My;

    move/from16 v5, v73

    invoke-direct {v12, v5, v13, v14, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v107, LX/017N;

    move-object/from16 v5, v107

    invoke-direct {v5, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Ir1;

    invoke-direct {v5, v12, v3, v11}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v102, LX/017N;

    move-object/from16 v11, v102

    invoke-direct {v11, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Lcom/instagram/common/session/UserSession;

    const/16 v70, 0xb

    new-instance v11, LX/09PN;

    move/from16 v5, v70

    invoke-direct {v11, v2, v5}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Or;

    move-object/from16 v95, v5

    move-object/from16 v98, v8

    move-object/from16 v99, v11

    move/from16 v100, v10

    invoke-direct/range {v95 .. v100}, LX/09Or;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v101, LX/017N;

    move-object/from16 v10, v101

    invoke-direct {v10, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x3a

    new-instance v11, LX/09OZ;

    invoke-direct {v11, v2, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09My;

    move/from16 v5, v81

    invoke-direct {v10, v5, v11, v12, v1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, LX/017N;

    move-object/from16 v5, v33

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x3c

    new-instance v10, LX/09OZ;

    invoke-direct {v10, v2, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Or;

    move-object/from16 v95, v5

    move-object/from16 v99, v10

    move/from16 v100, v83

    invoke-direct/range {v95 .. v100}, LX/09Or;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v99, LX/017N;

    move-object/from16 v10, v99

    invoke-direct {v10, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v29, 0x1b

    new-instance v10, LX/09My;

    move/from16 v5, v29

    invoke-direct {v10, v5, v1, v11, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v97, LX/017N;

    move-object/from16 v5, v97

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v31, 0x1c

    new-instance v10, LX/09My;

    move/from16 v5, v31

    invoke-direct {v10, v5, v1, v11, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v96, LX/017N;

    move-object/from16 v5, v96

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Ir1;

    move/from16 v5, v41

    invoke-direct {v10, v1, v11, v5}, LX/0Ir1;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v95, LX/017N;

    move-object/from16 v5, v95

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/09QD;

    move/from16 v5, v68

    invoke-direct {v10, v8, v5}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v93, LX/017N;

    move-object/from16 v5, v93

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09My;

    move/from16 v5, v79

    invoke-direct {v10, v5, v1, v11, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v92, LX/017N;

    move-object/from16 v5, v92

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Ir1;

    invoke-direct {v10, v1, v5, v6}, LX/0Ir1;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v88, LX/017N;

    move-object/from16 v5, v88

    invoke-direct {v5, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/09QD;

    invoke-direct {v5, v8, v6}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/017N;

    invoke-direct {v15, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v120

    check-cast v120, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09PE;

    move-object/from16 v114, v5

    move/from16 v115, v77

    move-object/from16 v116, v1

    move-object/from16 v117, v111

    move-object/from16 v118, v86

    move-object/from16 v119, v37

    invoke-direct/range {v114 .. v120}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/017N;

    invoke-direct {v14, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    if-nez v17, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08iM;->A00()V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x81155600007676L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v121, 0x1

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07Gf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_1b

    goto :goto_7

    :cond_1a
    const/16 v121, 0x0

    :goto_7
    const/4 v11, 0x0

    :cond_1b
    const/16 v10, 0xd

    new-instance v6, LX/09QG;

    invoke-direct {v6, v2, v10}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    if-eqz v121, :cond_1c

    if-eqz v11, :cond_1c

    const/4 v12, 0x1

    :cond_1c
    new-instance v5, LX/01Gw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/01Gw;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v11, v5, LX/01Gw;->A06:Z

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/01Gw;->A02:Ljava/lang/Object;

    xor-int/lit8 v6, v12, 0x1

    iput-boolean v6, v5, LX/01Gw;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v118

    check-cast v118, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09PG;

    move/from16 v11, v80

    invoke-direct {v6, v5, v11}, LX/09PG;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Isr;

    move-object/from16 v114, v11

    move/from16 v115, v82

    move-object/from16 v117, v6

    move/from16 v119, v21

    invoke-direct/range {v114 .. v119}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v90, LX/017N;

    move-object/from16 v6, v90

    invoke-direct {v6, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v116

    check-cast v116, Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x3f

    new-instance v12, LX/09OZ;

    invoke-direct {v12, v2, v6}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/09NC;

    invoke-direct {v11, v5, v9}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v105, 0x40

    new-instance v13, LX/09OZ;

    move/from16 v9, v105

    invoke-direct {v13, v3, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/02G0;

    move-object/from16 v114, v9

    move-object/from16 v115, v1

    move-object/from16 v117, v90

    move-object/from16 v118, v13

    move-object/from16 v119, v11

    move-object/from16 v120, v12

    invoke-direct/range {v114 .. v121}, LX/02G0;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v98, LX/017N;

    move-object/from16 v11, v98

    invoke-direct {v11, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/09QD;

    move/from16 v11, v45

    move-object/from16 v9, v25

    invoke-direct {v12, v9, v11}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v68, LX/017N;

    move-object/from16 v9, v68

    invoke-direct {v9, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v120

    check-cast v120, Lcom/instagram/common/session/UserSession;

    const/16 v11, 0x33

    new-instance v9, LX/09OZ;

    invoke-direct {v9, v2, v11}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/09PE;

    move-object/from16 v114, v11

    move/from16 v115, v30

    move-object/from16 v116, v3

    move-object/from16 v117, v1

    move-object/from16 v118, v8

    move-object/from16 v119, v9

    invoke-direct/range {v114 .. v120}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v86, LX/017N;

    move-object/from16 v9, v86

    invoke-direct {v9, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v121

    check-cast v121, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/09PN;

    invoke-direct {v9, v2, v10}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09Pq;

    move-object/from16 v114, v10

    move/from16 v115, v56

    move-object/from16 v117, v49

    move-object/from16 v118, v61

    move-object/from16 v119, v148

    move-object/from16 v120, v9

    invoke-direct/range {v114 .. v121}, LX/09Pq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v89, LX/017N;

    move-object/from16 v9, v89

    invoke-direct {v9, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09QD;

    move/from16 v9, v79

    invoke-direct {v10, v11, v9}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v104, LX/017N;

    move-object/from16 v9, v104

    invoke-direct {v9, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v115

    check-cast v115, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09OZ;

    move/from16 v9, v87

    invoke-direct {v10, v2, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09Or;

    move-object/from16 v114, v9

    move-object/from16 v117, v104

    move-object/from16 v118, v10

    move/from16 v119, v77

    invoke-direct/range {v114 .. v119}, LX/09Or;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V

    new-instance v100, LX/017N;

    move-object/from16 v10, v100

    invoke-direct {v10, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v41, 0x23

    new-instance v10, LX/09Os;

    move/from16 v9, v41

    invoke-direct {v10, v2, v9}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ir1;

    invoke-direct {v9, v11, v10, v6}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v121

    check-cast v121, Lcom/instagram/common/session/UserSession;

    const/16 v6, 0xf

    new-instance v9, LX/09PN;

    invoke-direct {v9, v2, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/09Pq;

    move-object/from16 v114, v6

    move/from16 v115, v30

    move-object/from16 v116, v89

    move-object/from16 v117, v10

    move-object/from16 v118, v64

    move-object/from16 v119, v3

    move-object/from16 v120, v9

    invoke-direct/range {v114 .. v121}, LX/09Pq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v103, LX/017N;

    move-object/from16 v9, v103

    invoke-direct {v9, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v116

    check-cast v116, Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x34

    new-instance v9, LX/09OZ;

    invoke-direct {v9, v2, v6}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/01HC;

    move-object/from16 v114, v6

    move-object/from16 v115, v1

    move-object/from16 v117, v19

    move-object/from16 v118, v37

    move-object/from16 v119, v111

    move-object/from16 v120, v112

    move-object/from16 v121, v94

    move-object/from16 v122, v113

    move-object/from16 v123, v46

    move-object/from16 v124, v109

    move-object/from16 v125, v107

    move-object/from16 v126, v108

    move-object/from16 v127, v90

    move-object/from16 v128, v98

    move-object/from16 v129, v106

    move-object/from16 v130, v110

    move-object/from16 v131, v102

    move-object/from16 v132, v99

    move-object/from16 v133, v101

    move-object/from16 v134, v15

    move-object/from16 v135, v97

    move-object/from16 v136, v96

    move-object/from16 v137, v95

    move-object/from16 v138, v25

    move-object/from16 v139, v88

    move-object/from16 v140, v93

    move-object/from16 v141, v92

    move-object/from16 v142, v91

    move-object/from16 v143, v14

    move-object/from16 v144, v9

    move-object/from16 v145, v36

    move-object/from16 v146, v35

    invoke-direct/range {v114 .. v146}, LX/01HC;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01GZ;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09Or;

    move-object v10, v6

    move/from16 v11, v30

    move-object/from16 v12, v28

    move-object v13, v9

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v35, LX/017N;

    move-object/from16 v10, v35

    invoke-direct {v10, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v102, LX/01HD;

    invoke-direct/range {v102 .. v102}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v102

    iput-object v10, v6, LX/01HD;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/09QD;

    move/from16 v6, v81

    invoke-direct {v10, v9, v6}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v101, LX/017N;

    move-object/from16 v6, v101

    invoke-direct {v6, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v113

    check-cast v113, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/09PN;

    move/from16 v6, v54

    invoke-direct {v9, v2, v6}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/01HE;

    move-object/from16 v111, v6

    move-object/from16 v112, v1

    move-object/from16 v114, v19

    move-object/from16 v115, v26

    move-object/from16 v116, v94

    move-object/from16 v117, v110

    move-object/from16 v118, v107

    move-object/from16 v119, v23

    move-object/from16 v120, v27

    move-object/from16 v121, v9

    invoke-direct/range {v111 .. v121}, LX/01HE;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01GZ;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v99, LX/017N;

    move-object/from16 v9, v99

    invoke-direct {v9, v0, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v108

    check-cast v108, Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x35

    new-instance v6, LX/09OZ;

    invoke-direct {v6, v2, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/01HF;

    move-object/from16 v106, v9

    move-object/from16 v107, v1

    move-object/from16 v109, v1

    move-object/from16 v110, v3

    move-object/from16 v111, v53

    move-object/from16 v112, v23

    move-object/from16 v113, v26

    move-object/from16 v114, v72

    move-object/from16 v115, v6

    move/from16 v116, v21

    invoke-direct/range {v106 .. v116}, LX/01HF;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0toz;LX/01Gt;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v108

    check-cast v108, Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x36

    new-instance v10, LX/09OZ;

    invoke-direct {v10, v2, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09RN;

    move-object/from16 v106, v9

    move/from16 v107, v4

    move-object/from16 v109, v3

    move-object/from16 v110, v50

    move-object/from16 v111, v49

    move-object/from16 v112, v40

    move-object/from16 v113, v103

    move-object/from16 v114, v10

    invoke-direct/range {v106 .. v114}, LX/09RN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v97, LX/017N;

    move-object/from16 v10, v97

    invoke-direct {v10, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09PN;

    move/from16 v9, v82

    invoke-direct {v11, v2, v9}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v96, 0x18

    new-instance v10, LX/09My;

    move/from16 v9, v96

    invoke-direct {v10, v9, v11, v12, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/09PN;

    move/from16 v9, v80

    invoke-direct {v10, v11, v9}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v95, LX/017N;

    move-object/from16 v9, v95

    invoke-direct {v9, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x38

    new-instance v11, LX/09OZ;

    invoke-direct {v11, v2, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1d

    new-instance v10, LX/09My;

    move/from16 v9, v23

    invoke-direct {v10, v9, v11, v12, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v94, LX/017N;

    move-object/from16 v9, v94

    invoke-direct {v9, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v107

    check-cast v107, Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x30

    new-instance v11, LX/09Os;

    invoke-direct {v11, v2, v9}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/01HG;

    move-object/from16 v106, v10

    move-object/from16 v108, v3

    move-object/from16 v109, v64

    move-object/from16 v110, v72

    move-object/from16 v111, v94

    move-object/from16 v112, v99

    move-object/from16 v113, v11

    move-object/from16 v114, v42

    move/from16 v115, v62

    invoke-direct/range {v106 .. v115}, LX/01HG;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v93, LX/017N;

    move-object/from16 v11, v93

    invoke-direct {v11, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v107

    check-cast v107, Lcom/instagram/common/session/UserSession;

    const/16 v92, 0x24

    new-instance v11, LX/09Os;

    move/from16 v10, v92

    invoke-direct {v11, v2, v10}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/01HH;

    move-object/from16 v106, v10

    move-object/from16 v109, v99

    move-object/from16 v110, v6

    move-object/from16 v111, v64

    move-object/from16 v112, v72

    move-object/from16 v113, v8

    move-object/from16 v114, v11

    move/from16 v115, v17

    move/from16 v116, v62

    invoke-direct/range {v106 .. v116}, LX/01HH;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v91, LX/017N;

    move-object/from16 v11, v91

    invoke-direct {v11, v0, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0JiR;

    move/from16 v10, v52

    invoke-direct {v11, v10}, LX/0JiR;-><init>(I)V

    new-instance v88, LX/017N;

    move-object/from16 v10, v88

    invoke-direct {v10, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09PN;

    move/from16 v10, v66

    invoke-direct {v11, v12, v10}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v87, LX/017N;

    move-object/from16 v10, v87

    invoke-direct {v10, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09NM;

    move/from16 v10, v30

    invoke-direct {v11, v1, v12, v10}, LX/09NM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v77, LX/017N;

    move-object/from16 v10, v77

    invoke-direct {v10, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Ir1;

    move/from16 v10, v105

    invoke-direct {v11, v1, v12, v10}, LX/0Ir1;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    new-instance v54, LX/017N;

    move-object/from16 v10, v54

    invoke-direct {v10, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/09PH;

    move-object/from16 v10, v149

    invoke-direct {v11, v10, v4}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/017N;

    move-object/from16 v10, v36

    invoke-direct {v10, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/09RJ;

    invoke-direct {v10, v5, v4}, LX/09RJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09OZ;

    move/from16 v5, v47

    invoke-direct {v11, v2, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Ir1;

    move/from16 v5, v45

    invoke-direct {v12, v13, v11, v5}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v30, 0x22

    new-instance v15, LX/09Os;

    move/from16 v5, v30

    invoke-direct {v15, v2, v5}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/08iX;

    move/from16 v13, v80

    move-object/from16 v12, v64

    move-object/from16 v5, v53

    invoke-direct {v14, v13, v12, v5, v15}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v112

    check-cast v112, Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/09OZ;

    move/from16 v12, v51

    invoke-direct {v14, v2, v12}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/09Pq;

    move-object/from16 v105, v13

    move/from16 v106, v7

    move-object/from16 v107, v53

    move-object/from16 v108, v14

    move-object/from16 v109, v24

    move-object/from16 v110, v3

    move-object/from16 v111, v1

    invoke-direct/range {v105 .. v112}, LX/09Pq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v0, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v111

    check-cast v111, Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/09OZ;

    invoke-direct {v13, v2, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09RI;

    move-object/from16 v105, v9

    move/from16 v106, v56

    move-object/from16 v107, v97

    move-object/from16 v108, v28

    move-object/from16 v109, v3

    move-object/from16 v110, v6

    move-object/from16 v112, v149

    move-object/from16 v113, v148

    move-object/from16 v114, v13

    invoke-direct/range {v105 .. v114}, LX/09RI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v57 .. v57}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v111

    check-cast v111, Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/09OZ;

    move/from16 v9, v44

    invoke-direct {v14, v2, v9}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09RI;

    move-object/from16 v105, v9

    move/from16 v106, v4

    move-object/from16 v107, v3

    move-object/from16 v109, v46

    move-object/from16 v110, v49

    move-object/from16 v112, v50

    move-object/from16 v113, v40

    move-object/from16 v114, v14

    invoke-direct/range {v105 .. v114}, LX/09RI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/017N;

    invoke-direct {v14, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    new-instance v9, LX/01GY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v57

    iput-object v15, v9, LX/01GY;->A1o:LX/0VUU;

    move-object/from16 v15, v60

    iput-object v15, v9, LX/01GY;->A07:LX/01GM;

    iput-object v3, v9, LX/01GY;->A0L:LX/01Gt;

    iput-object v1, v9, LX/01GY;->A0G:LX/0lqv;

    move/from16 v3, v20

    iput v3, v9, LX/01GY;->A01:I

    move-object/from16 v3, v150

    iput-object v3, v9, LX/01GY;->A0A:LX/0Nbo;

    move-object/from16 v3, v19

    iput-object v3, v9, LX/01GY;->A0R:LX/01GZ;

    iput-object v1, v9, LX/01GY;->A0T:LX/01En;

    move-object/from16 v3, v149

    iput-object v3, v9, LX/01GY;->A0I:LX/02Xz;

    iput-object v1, v9, LX/01GY;->A0H:LX/0toz;

    move-object/from16 v3, v61

    iput-object v3, v9, LX/01GY;->A0B:LX/01Eq;

    move-object/from16 v3, v148

    iput-object v3, v9, LX/01GY;->A0S:LX/01Ep;

    move/from16 v3, v62

    iput-boolean v3, v9, LX/01GY;->A26:Z

    move-object/from16 v3, v88

    iput-object v3, v9, LX/01GY;->A1f:LX/0VUU;

    move-object/from16 v3, v39

    iput-object v3, v9, LX/01GY;->A0v:LX/0VUU;

    move-object/from16 v3, v87

    iput-object v3, v9, LX/01GY;->A0p:LX/0VUU;

    move-object/from16 v3, v77

    iput-object v3, v9, LX/01GY;->A1U:LX/0VUU;

    move-object/from16 v3, v54

    iput-object v3, v9, LX/01GY;->A0m:LX/0VUU;

    move-object/from16 v3, v104

    iput-object v3, v9, LX/01GY;->A1B:LX/0VUU;

    move-object/from16 v3, v64

    iput-object v3, v9, LX/01GY;->A0q:LX/0VUU;

    move-object/from16 v3, v72

    iput-object v3, v9, LX/01GY;->A0r:LX/0VUU;

    move-object/from16 v3, v36

    iput-object v3, v9, LX/01GY;->A1q:LX/0VUU;

    move-object/from16 v3, v32

    iput-object v3, v9, LX/01GY;->A1s:LX/0VUU;

    move-object/from16 v3, v90

    iput-object v3, v9, LX/01GY;->A1R:LX/0VUU;

    move-object/from16 v3, v98

    iput-object v3, v9, LX/01GY;->A12:LX/0VUU;

    iput-object v10, v9, LX/01GY;->A1u:Lkotlin/jvm/functions/Function3;

    iput-object v11, v9, LX/01GY;->A17:LX/0VUU;

    move-object/from16 v3, v43

    iput-object v3, v9, LX/01GY;->A0x:LX/0VUU;

    iput-object v5, v9, LX/01GY;->A1h:LX/0VUU;

    move-object/from16 v3, v46

    iput-object v3, v9, LX/01GY;->A1S:LX/0VUU;

    move-object/from16 v3, v50

    iput-object v3, v9, LX/01GY;->A1W:LX/0VUU;

    move-object/from16 v3, v94

    iput-object v3, v9, LX/01GY;->A0s:LX/0VUU;

    move-object/from16 v3, v49

    iput-object v3, v9, LX/01GY;->A0f:LX/0VUU;

    move-object/from16 v3, v40

    iput-object v3, v9, LX/01GY;->A1L:LX/0VUU;

    move-object/from16 v3, v38

    iput-object v3, v9, LX/01GY;->A0w:LX/0VUU;

    move-object/from16 v3, v48

    iput-object v3, v9, LX/01GY;->A1n:LX/0VUU;

    move-object/from16 v3, v25

    iput-object v3, v9, LX/01GY;->A0o:LX/0VUU;

    iput-object v12, v9, LX/01GY;->A16:LX/0VUU;

    move-object/from16 v3, v97

    iput-object v3, v9, LX/01GY;->A0j:LX/0VUU;

    move-object/from16 v3, v28

    iput-object v3, v9, LX/01GY;->A1r:LX/0VUU;

    iput-object v13, v9, LX/01GY;->A1M:LX/0VUU;

    move-object/from16 v3, v147

    iput-object v3, v9, LX/01GY;->A0Z:Ljava/lang/String;

    move/from16 v3, v22

    iput-boolean v3, v9, LX/01GY;->A24:Z

    move/from16 v3, v21

    iput-boolean v3, v9, LX/01GY;->A23:Z

    move-object/from16 v3, v24

    iput-object v3, v9, LX/01GY;->A0X:Ljava/lang/Long;

    iput-object v8, v9, LX/01GY;->A1N:LX/0VUU;

    move-object/from16 v3, v27

    iput-object v3, v9, LX/01GY;->A1K:LX/0VUU;

    move-object/from16 v3, v26

    iput-object v3, v9, LX/01GY;->A15:LX/0VUU;

    move-object/from16 v3, v42

    iput-object v3, v9, LX/01GY;->A1t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v37

    iput-object v3, v9, LX/01GY;->A0t:LX/0VUU;

    move-object/from16 v3, v68

    iput-object v3, v9, LX/01GY;->A1m:LX/0VUU;

    move-object/from16 v3, v103

    iput-object v3, v9, LX/01GY;->A1k:LX/0VUU;

    move-object/from16 v3, v89

    iput-object v3, v9, LX/01GY;->A1g:LX/0VUU;

    move-object/from16 v3, v100

    iput-object v3, v9, LX/01GY;->A14:LX/0VUU;

    move-object/from16 v3, v86

    iput-object v3, v9, LX/01GY;->A0g:LX/0VUU;

    move-object/from16 v3, v35

    iput-object v3, v9, LX/01GY;->A0d:LX/0VUU;

    move-object/from16 v3, v102

    iput-object v3, v9, LX/01GY;->A0V:LX/01HD;

    move-object/from16 v3, v101

    iput-object v3, v9, LX/01GY;->A1I:LX/0VUU;

    move-object/from16 v3, v99

    iput-object v3, v9, LX/01GY;->A1p:LX/0VUU;

    iput-object v6, v9, LX/01GY;->A0i:LX/0VUU;

    iput-object v14, v9, LX/01GY;->A0l:LX/0VUU;

    move-object/from16 v3, v95

    iput-object v3, v9, LX/01GY;->A1J:LX/0VUU;

    move-object/from16 v3, v93

    iput-object v3, v9, LX/01GY;->A19:LX/0VUU;

    move-object/from16 v3, v91

    iput-object v3, v9, LX/01GY;->A10:LX/0VUU;

    move-object/from16 v3, v33

    iput-object v3, v9, LX/01GY;->A0u:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v96

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1A:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v31

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1G:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v23

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1H:LX/0VUU;

    const/16 v14, 0x1a

    new-instance v5, LX/09OZ;

    invoke-direct {v5, v9, v14}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1D:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v29

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1F:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v92

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1d:LX/0VUU;

    const/4 v12, 0x0

    sget-object v8, LX/0AFa;->A00:LX/0AFa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0AFc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0AFc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0AFc;->A00:Landroid/os/Handler;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LX/0AFc;->A02:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LX/0AFc;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/01GY;->A0N:LX/0AFc;

    new-instance v5, LX/09OZ;

    move/from16 v3, v65

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1e:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v30

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1b:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v34

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A13:LX/0VUU;

    new-instance v3, LX/09Os;

    move/from16 v5, v31

    invoke-direct {v3, v9, v5}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v9, LX/01GY;->A1Q:LX/0VUU;

    iput-object v6, v9, LX/01GY;->A0h:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v75

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1l:LX/0VUU;

    move-object/from16 v3, v35

    iput-object v3, v9, LX/01GY;->A0c:LX/0VUU;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v9, LX/01GY;->A0a:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v9, LX/01GY;->A0b:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v15, Landroid/os/Handler;

    invoke-direct {v15, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v15, v9, LX/01GY;->A03:Landroid/os/Handler;

    const/16 v13, 0x21

    new-instance v11, LX/09Os;

    invoke-direct {v11, v9, v13}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09OZ;

    move/from16 v3, v66

    invoke-direct {v10, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/09OZ;

    move/from16 v3, v67

    invoke-direct {v8, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x2710

    new-instance v3, LX/0Hb5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Hb5;->A01:Landroid/os/Handler;

    iput-wide v5, v3, LX/0Hb5;->A00:J

    iput-object v11, v3, LX/0Hb5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0Hb5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Hb5;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/02G8;

    invoke-direct {v5, v3}, LX/02G8;-><init>(LX/0Hb5;)V

    iput-object v5, v3, LX/0Hb5;->A02:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/01GY;->A0Q:LX/0Hb5;

    new-instance v5, LX/09OZ;

    move/from16 v3, v78

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1C:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v76

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A0z:LX/0VUU;

    new-instance v3, LX/01HJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/01GY;->A0E:LX/0aJi;

    new-instance v3, LX/09Os;

    move/from16 v5, v29

    invoke-direct {v3, v9, v5}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v9, LX/01GY;->A1E:LX/0VUU;

    new-instance v5, LX/09Os;

    move/from16 v3, v78

    invoke-direct {v5, v9, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A0k:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v73

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A0y:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v55

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1V:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v69

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1j:LX/0VUU;

    new-instance v5, LX/09Os;

    move/from16 v3, v23

    invoke-direct {v5, v9, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1T:LX/0VUU;

    new-instance v3, LX/09Os;

    invoke-direct {v3, v9, v14}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v9, LX/01GY;->A18:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v63

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1X:LX/0VUU;

    const/16 v3, 0x20

    new-instance v5, LX/09OZ;

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A1Y:LX/0VUU;

    move-object/from16 v3, v64

    iput-object v3, v9, LX/01GY;->A1O:LX/0VUU;

    move-object/from16 v3, v72

    iput-object v3, v9, LX/01GY;->A1P:LX/0VUU;

    new-instance v5, LX/0JiR;

    move/from16 v3, v81

    invoke-direct {v5, v3}, LX/0JiR;-><init>(I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/01GY;->A0n:LX/0VUU;

    new-instance v3, LX/0LuO;

    invoke-direct {v3, v9}, LX/0LuO;-><init>(LX/01GY;)V

    iput-object v3, v9, LX/01GY;->A0Y:Ljava/lang/Runnable;

    new-instance v3, LX/0LcD;

    invoke-direct {v3, v9}, LX/0LcD;-><init>(LX/01GY;)V

    iput-object v3, v9, LX/01GY;->A0C:LX/0Mzo;

    new-instance v5, LX/09OZ;

    move/from16 v3, v71

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    sget-boolean v3, LX/01GY;->A2C:Z

    invoke-static {v5, v3}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v3

    iput-object v3, v9, LX/01GY;->A1i:LX/0VUU;

    new-instance v3, LX/09Os;

    move/from16 v5, v55

    invoke-direct {v3, v9, v5}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v9, LX/01GY;->A1a:LX/0VUU;

    new-instance v3, LX/09OZ;

    move/from16 v5, v52

    invoke-direct {v3, v9, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    sget-boolean v5, LX/01GY;->A2C:Z

    invoke-static {v3, v5}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v3

    iput-object v3, v9, LX/01GY;->A11:LX/0VUU;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v19, 0x810be400004367L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v5, v19

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v9, LX/01GY;->A1x:Z

    new-instance v3, LX/09OZ;

    invoke-direct {v3, v9, v13}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v9, LX/01GY;->A1Z:LX/0VUU;

    new-instance v5, LX/09OZ;

    move/from16 v3, v79

    invoke-direct {v5, v9, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    sget-boolean v3, LX/01GY;->A2C:Z

    invoke-static {v5, v3}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v3

    iput-object v3, v9, LX/01GY;->A0e:LX/0VUU;

    new-instance v3, LX/09OZ;

    move/from16 v5, v41

    invoke-direct {v3, v9, v5}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    sget-boolean v5, LX/01GY;->A2C:Z

    invoke-static {v3, v5}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v3

    iput-object v3, v9, LX/01GY;->A1c:LX/0VUU;

    if-eqz v21, :cond_1d

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v3, LX/0351;->A00:LX/0346;

    invoke-static {v5, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0351;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x410e120c

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, LX/0SSG;

    move/from16 v3, v81

    invoke-direct {v5, v6, v9, v3}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0HB8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0HB8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LX/01Bp;

    invoke-direct {v5, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v5, v12, LX/0HB8;->A01:LX/021X;

    new-instance v3, LX/03xf;

    invoke-direct {v3, v0, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v3, v12, LX/0HB8;->A02:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    iput-object v12, v9, LX/01GY;->A0P:LX/0HB8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/01GY;->A0L:LX/01Gt;

    iget-object v6, v3, LX/01Gt;->A00:LX/07An;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    new-instance v3, LX/0Jm0;

    invoke-direct {v3, v9, v7}, LX/0Jm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x8110d700256012L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sput-boolean v3, LX/07sq;->A01:Z

    iget-object v8, v9, LX/01GY;->A0X:Ljava/lang/Long;

    if-eqz v8, :cond_27

    sget-boolean v3, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v5, 0x6f54c895

    const-string v3, "controller: banyan setup"

    invoke-static {v3, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1e
    :try_start_1
    iget-object v3, v9, LX/01GY;->A0f:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01HL;

    invoke-virtual {v3}, LX/01HL;->A04()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v9}, LX/01GY;->A06()LX/01Hd;

    move-result-object v3

    invoke-virtual {v3, v0, v7}, LX/01Hd;->A0d(Ljava/lang/Integer;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1f
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x1f8633ee    # -7.1999126E19f

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_21

    const v5, -0x8ad74a3

    const-string v3, "controller: friendly viewer setup"

    invoke-static {v3, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_21
    :try_start_3
    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810bb700014280L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x2d9

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v6, LX/07k2;

    new-instance v5, LX/0M6f;

    move/from16 v3, v74

    invoke-direct {v5, v10, v3}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07k2;

    iget-object v6, v10, LX/07k2;->A01:LX/1aA8;

    new-instance v5, LX/0HJs;

    move/from16 v3, v79

    invoke-direct {v5, v10, v0, v3}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_22
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, -0x64d09ea8

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_24

    const v5, -0x9e86394

    const-string v3, "controller: account switch logging"

    invoke-static {v3, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_24
    :try_start_5
    iget-boolean v3, v9, LX/01GY;->A26:Z

    if-eqz v3, :cond_25

    iget-object v3, v9, LX/01GY;->A0n:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AJd;

    const-string v10, "DJANGO"

    iget-object v6, v3, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x1e53033

    const-string v3, "data_source_type"

    invoke-interface {v6, v5, v3, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x578321e2

    goto/16 :goto_1c

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x4c7ad6db    # 6.5756012E7f

    goto/16 :goto_1c

    :catchall_2
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x63b04a16

    goto/16 :goto_1c

    :cond_25
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x1daa5f10

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_26
    iget-boolean v3, v9, LX/01GY;->A24:Z

    if-nez v3, :cond_27

    iget-object v3, v9, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Iv;

    invoke-virtual {v3, v8}, LX/01Iv;->A0E(Ljava/lang/Long;)V

    :cond_27
    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/01GY;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v3

    iget-object v2, v1, LX/01En;->A0g:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mrj;

    invoke-virtual {v3, v2}, LX/06x1;->A01(LX/0Mrj;)V

    :cond_28
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v3

    iget-object v2, v1, LX/01En;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mrj;

    invoke-virtual {v3, v2}, LX/06x1;->A01(LX/0Mrj;)V

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gn;

    iget-object v2, v2, LX/01Gn;->A06:LX/02bC;

    invoke-virtual {v2}, LX/02bC;->A04()V

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gn;

    iget-object v2, v2, LX/01R8;->A02:LX/02bC;

    invoke-virtual {v2, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Gn;

    const/4 v3, 0x0

    if-eqz p1, :cond_29

    const/4 v3, 0x1

    :cond_29
    const-string v2, "inbox_fragment_restored"

    invoke-virtual {v6, v2, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Gn;

    sget-object v2, LX/01En;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    const-string v2, "is_first_inbox_fragment_create_in_process"

    invoke-virtual {v6, v2, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iput-boolean v7, v1, LX/01En;->A0O:Z

    iput-object v5, v1, LX/01En;->A0J:LX/01GY;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v2, LX/0JjH;

    move/from16 v3, v73

    invoke-direct {v2, v1, v3}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/01Kv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/01Kv;->A00:LX/07An;

    iput-object v10, v9, LX/01Kv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/01Kv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v3, LX/09SN;

    invoke-direct {v3, v9, v7}, LX/09SN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02N3;

    invoke-direct {v2, v9}, LX/02N3;-><init>(LX/01Kv;)V

    invoke-static {v3, v2}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v2

    invoke-static {v1, v8, v10, v2, v6}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    iput-object v2, v9, LX/01Kv;->A02:LX/11ye;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/01En;->A0K:LX/01Kv;

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gn;

    const-string v2, "controller_on_create_start"

    invoke-virtual {v3, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    const-string v6, "ig_django"

    sget-boolean v2, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v3, 0x21823e65

    const-string v2, "DirectInboxController.onCreate"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2a
    :try_start_7
    sget-object v2, LX/08Qe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v5, LX/01GY;->A0L:LX/01Gt;

    iget-object v10, v2, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    iput-boolean v2, v5, LX/01GY;->A2A:Z

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateStart()V

    :cond_2d
    invoke-virtual {v5}, LX/01GY;->A0P()Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, LX/01LC;->A03:LX/01LC;

    :goto_9
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-interface {v3, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateRenderHost(LX/01LC;)V

    :cond_2e
    iget-object v3, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Gn;

    const-string v3, "render_host"

    iget-object v2, v2, LX/01LC;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    iget-object v2, v5, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01LD;

    invoke-virtual {v3, v2}, LX/01zv;->A0a(LX/0NaI;)V

    iget-object v2, v5, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01LD;

    const-string v2, "DIRECT_INBOX_CREATED"

    invoke-virtual {v3, v2}, LX/01LD;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01IY;

    iget-object v2, v2, LX/01R8;->A02:LX/02bC;

    invoke-virtual {v2, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-boolean v2, v5, LX/01GY;->A26:Z

    if-eqz v2, :cond_2f

    iget-object v2, v5, LX/01GY;->A0n:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AJd;

    iget-object v8, v2, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1e53033

    const-string v2, "inbox_oncreate"

    invoke-interface {v8, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2f
    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gn;

    const-string v2, "direct_plugin_init_start"

    invoke-virtual {v3, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/01LF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v2, v3}, LX/01LG;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gn;

    const-string v2, "direct_plugin_init_end"

    invoke-virtual {v3, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v8, 0x8112f3010269e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_a

    :cond_30
    sget-object v2, LX/01LC;->A04:LX/01LC;

    goto/16 :goto_9

    :goto_a
    if-nez v2, :cond_31

    iget-object v2, v5, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Uy;

    iget-object v2, v2, LX/01Uy;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_31
    iget-object v2, v5, LX/01GY;->A13:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    iget-object v2, v5, LX/01GY;->A1j:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    iget-object v2, v5, LX/01GY;->A1l:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    iget-object v2, v5, LX/01GY;->A1n:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    sget-object v2, LX/01VD;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v3, LX/09NF;

    move/from16 v2, v75

    invoke-direct {v3, v5, v2}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v11

    new-instance v2, LX/09SK;

    invoke-direct {v2, v3, v7}, LX/09SK;-><init>(Ljava/lang/Object;I)V

    const-string v3, "direct_thread_exit_request_key"

    invoke-virtual {v11, v2, v10, v3}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    sget-object v2, LX/00Gf;->AAv:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2, v6}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v2, v5, LX/01GY;->A1p:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    if-eqz p1, :cond_3c

    iget-object v2, v5, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01No;

    const-string v3, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/01No;->A01:Ljava/lang/String;

    const-string v11, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    const-class v3, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v2, v18

    invoke-static {v2, v3, v11}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v6, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v2, "DirectInboxController.STATE_SEEN_THREAD_ID_LIST"

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v2, v5, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01VE;

    iget-object v2, v2, LX/01VE;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_32
    const-string v2, "DirectInboxController.STATE_FILTER_TYPE"

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    new-instance v14, LX/05w7;

    invoke-direct {v14, v2}, LX/05w7;-><init>(LX/01yJ;)V

    :goto_b
    const-string v3, "DirectInboxController.STATE_COMBINATION_FILTER_CONFIG"

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    const-string v11, "Failed to deserialize CombinationFilterConfig "

    const-string v22, "CombinationFilterConfig"

    goto :goto_c

    :cond_33
    sget-object v2, LX/01yJ;->A04:LX/01yJ;

    new-instance v14, LX/05w7;

    invoke-direct {v14, v2}, LX/05w7;-><init>(LX/01yJ;)V

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_c
    :try_start_8
    sget-object v6, LX/08am;->A03:LX/08as;

    iget-object v2, v6, LX/08am;->A02:LX/08bj;

    move-object/from16 v23, v2

    const-class v15, Ljava/lang/String;

    invoke-static {v15}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v2

    new-instance v3, LX/07xI;

    invoke-direct {v3, v13, v2}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    const-class v18, Ljava/util/Set;

    invoke-static {v15}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v2

    new-instance v15, LX/07xI;

    invoke-direct {v15, v13, v2}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    move-object/from16 v2, v18

    invoke-static {v2, v15}, LX/03pD;->A03(Ljava/lang/Class;LX/07xI;)LX/07xH;

    move-result-object v15

    new-instance v2, LX/07xI;

    invoke-direct {v2, v13, v15}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v3, v2}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v2

    invoke-virtual {v6, v12, v2}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_8
    .catch LX/055c; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-string v3, "primary"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_35

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_34
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_36

    :cond_35
    sget-object v3, LX/01yJ;->A04:LX/01yJ;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_36
    const-string/jumbo v6, "selected"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_39

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": invalid conversion type"

    goto :goto_f

    :catch_1
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": invalid JSON"

    :goto_f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v22

    invoke-static {v2, v6, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    sget-object v2, LX/01yJ;->A04:LX/01yJ;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/018H;->A00:LX/018H;

    new-instance v6, LX/01Rw;

    invoke-direct {v6, v3, v2}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_10

    :cond_38
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_3a

    :cond_39
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_3a
    new-instance v6, LX/01Rw;

    invoke-direct {v6, v3, v2}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_10
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3b

    move-object v6, v14

    :cond_3b
    iput-object v6, v5, LX/01GY;->A0A:LX/0Nbo;

    :cond_3c
    iget-boolean v6, v5, LX/01GY;->A23:Z

    if-nez v6, :cond_3d

    invoke-virtual {v5}, LX/01GY;->A06()LX/01Hd;

    move-result-object v3

    sget-object v2, LX/01VF;->A02:LX/01VF;

    invoke-virtual {v3, v2}, LX/01Hd;->A0b(LX/01VF;)V

    invoke-virtual {v5}, LX/01GY;->A06()LX/01Hd;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/01Hd;->A0c(Ljava/lang/Integer;)V

    :cond_3d
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81117c0000634dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    sget-object v24, LX/0FfL;->A02:LX/0FfL;

    const v25, 0x7f0b0e77

    const/16 v26, -0x1

    new-instance v2, LX/0jMe;

    move-object/from16 v22, v2

    move/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/0jMe;-><init>(Lcom/instagram/common/session/UserSession;LX/0FfL;III)V

    iput-object v2, v5, LX/01GY;->A0J:LX/0jMe;

    iget-object v3, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0jMe;->A07(LX/00lb;)V

    :cond_3e
    iget-boolean v2, v5, LX/01GY;->A24:Z

    if-nez v2, :cond_3f

    iget-object v2, v5, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    invoke-virtual {v2, v4}, LX/01Iv;->A0G(Z)V

    :cond_3f
    iget-object v2, v5, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/004Q;

    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gn;

    iget-object v3, v2, LX/01Gn;->A0B:LX/02bC;

    new-instance v2, LX/01VK;

    invoke-direct {v2, v3}, LX/01VK;-><init>(LX/02bC;)V

    check-cast v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v2, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03:LX/01VK;

    iget-object v2, v5, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v5, LX/01GY;->A1X:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    iget-object v2, v5, LX/01GY;->A1Y:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/01VL;

    invoke-direct {v2, v11, v3}, LX/01VL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v5, LX/01GY;->A0K:LX/01VL;

    invoke-virtual {v10, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v5, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Uy;

    iget-object v2, v2, LX/01Uy;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_40
    iget-object v2, v5, LX/01GY;->A16:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    iget-object v2, v5, LX/01GY;->A0u:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Vp;

    if-eqz v2, :cond_41

    iget-object v3, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    iput-object v2, v3, LX/01NB;->A03:LX/01Vp;

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_42

    const v3, 0x7f138537

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_11
    const-string v12, ""

    iget-object v3, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    invoke-virtual {v3}, LX/01NB;->A03()LX/00CB;

    move-result-object v10

    move v13, v4

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/01Up;->A09(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v5, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;

    :cond_41
    iget-object v2, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01NB;

    iget-object v2, v2, LX/01NB;->A08:LX/01NC;

    iput-boolean v6, v2, LX/01NC;->A00:Z

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8108c300003253L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_12

    :cond_42
    const-string v11, ""

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_43

    iget-object v2, v5, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09t0;

    iget-object v2, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01NB;

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v8

    iget-object v3, v5, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QB;

    iget-object v2, v2, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v9, v8, v2}, LX/01NB;->A0B(LX/01Up;LX/01Pr;)Z

    move-result v2

    iget-object v8, v10, LX/09t0;->A04:LX/0AIc;

    iput-boolean v2, v8, LX/0AIc;->A03:Z

    iget-object v2, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01NB;

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v8, v2, v3}, LX/01NB;->A0C(LX/01Up;LX/01Pr;)Z

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v8

    iget-object v2, v5, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09t0;

    iget-object v2, v2, LX/09t0;->A04:LX/0AIc;

    iget-boolean v3, v2, LX/0AIc;->A03:Z

    iget-boolean v2, v5, LX/01GY;->A1x:Z

    invoke-virtual {v8, v3, v2}, LX/01Up;->A0I(ZZ)V

    goto :goto_13

    :cond_43
    iget-object v2, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01NB;

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v8

    iget-object v2, v5, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v9, v8, v3}, LX/01NB;->A0B(LX/01Up;LX/01Pr;)Z

    move-result v9

    iget-object v3, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01NB;

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QB;

    iget-object v2, v2, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v8, v3, v2}, LX/01NB;->A0C(LX/01Up;LX/01Pr;)Z

    invoke-virtual {v5}, LX/01GY;->A09()LX/01Up;

    move-result-object v3

    iget-boolean v2, v5, LX/01GY;->A1x:Z

    invoke-virtual {v3, v9, v2}, LX/01Up;->A0I(ZZ)V

    :goto_13
    if-nez v6, :cond_44

    invoke-virtual {v5}, LX/01GY;->A0D()V

    invoke-virtual {v5}, LX/01GY;->A0E()V

    goto :goto_14

    :cond_44
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81064200191ed6L    # 3.0304517283000386E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v8}, LX/01MJ;->A00(Lcom/instagram/common/session/UserSession;)LX/01MK;

    move-result-object v8

    iget-object v2, v8, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v6

    new-instance v3, LX/0224;

    move/from16 v2, v81

    invoke-direct {v3, v8, v0, v2}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_45
    :goto_14
    iget-object v2, v5, LX/01GY;->A1T:LX/0VUU;

    invoke-static {v2}, LX/01GY;->A03(LX/0VUU;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81063200051e46L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SSY;

    move/from16 v6, v78

    invoke-direct {v2, v3, v6}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/0kQf;

    invoke-virtual {v3, v6, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_46
    iget-object v2, v5, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01IY;

    iget-object v2, v2, LX/01R8;->A02:LX/02bC;

    invoke-virtual {v2}, LX/02bC;->A04()V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/01WD;->A00:LX/01WD;

    const-class v2, LX/01WE;

    invoke-virtual {v6, v2, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01WE;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/01WE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, LX/01GY;->A06()LX/01Hd;

    move-result-object v8

    iget-object v2, v8, LX/01Hd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01HL;

    iget-object v2, v2, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82048300240b30L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v2, v11, v9

    if-lez v2, :cond_47

    new-instance v2, LX/0Dzx;

    invoke-direct {v2, v8}, LX/0Dzx;-><init>(LX/01Hd;)V

    iput-object v2, v8, LX/01Hd;->A05:LX/01rr;

    :cond_47
    iget-object v2, v5, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    iget-object v3, v2, LX/01Iv;->A06:LX/01Gt;

    iget-object v8, v3, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    new-instance v3, LX/09SK;

    invoke-direct {v3, v2, v4}, LX/09SK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "direct_recipient_picker_dialog_request_key"

    invoke-virtual {v6, v3, v8, v2}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v3, v5, LX/01GY;->A0I:LX/02Xz;

    if-eqz v3, :cond_48

    new-instance v2, LX/02F9;

    invoke-direct {v2, v5}, LX/02F9;-><init>(LX/01GY;)V

    iput-object v2, v3, LX/02Xz;->A04:LX/0EaD;

    :cond_48
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateEnd()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_49
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x17a5a511

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_4a
    iget-object v2, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gn;

    const-string v2, "controller_on_create_end"

    invoke-virtual {v3, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    if-eqz v16, :cond_4b

    const-string v2, "DirectFragment.SELECTED_THREAD_KEY"

    move-object/from16 v3, v16

    invoke-static {v3, v2}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v2, v5, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QB;

    iget-object v2, v2, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v2, v3}, LX/01Pr;->A0E(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_4b
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v3, LX/09Ms;

    move/from16 v2, v80

    invoke-direct {v3, v1, v2}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_4c

    goto :goto_15

    :cond_4c
    new-instance v2, LX/09Rc;

    invoke-direct {v2, v1, v4}, LX/09Rc;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :goto_15
    new-instance v2, LX/0U7f;

    move/from16 v8, v70

    invoke-direct {v2, v1, v8}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    :goto_16
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/01WI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/01WI;->A00:LX/07An;

    iput-object v3, v8, LX/01WI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/01WI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/01WI;->A03:LX/01GY;

    iget-object v2, v5, LX/01GY;->A0Z:Ljava/lang/String;

    iput-object v2, v8, LX/01WI;->A04:Ljava/lang/String;

    new-instance v2, LX/09OZ;

    move/from16 v3, v80

    invoke-direct {v2, v8, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/01WI;->A05:LX/0VUU;

    new-instance v2, LX/09OZ;

    move/from16 v3, v82

    invoke-direct {v2, v8, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/01WI;->A06:LX/0VUU;

    const/16 v2, 0xde

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/01WK;

    invoke-direct {v2, v1, v6}, LX/01WK;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v8, LX/01WI;->A02:LX/01WK;

    new-instance v3, LX/0JlE;

    invoke-direct {v3, v8, v0}, LX/0JlE;-><init>(LX/01WI;LX/0NAF;)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v3}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v2, v8, LX/01WI;->A09:LX/0q8D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/01En;->A0F:LX/01WI;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v1, LX/01En;->A0F:LX/01WI;

    const-string v9, "actionBarListener"

    if-nez v6, :cond_4d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_4d
    new-instance v5, LX/01WN;

    invoke-direct {v5, v1}, LX/01WN;-><init>(LX/01En;)V

    iget-boolean v3, v1, LX/01En;->A0S:Z

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/01WY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/01WY;->A02:LX/07An;

    iput-object v1, v2, LX/01WY;->A03:LX/0Dwm;

    iput-object v6, v2, LX/01WY;->A07:LX/01WI;

    iput-object v5, v2, LX/01WY;->A09:LX/01WN;

    iput-boolean v3, v2, LX/01WY;->A0B:Z

    new-instance v3, LX/01WZ;

    invoke-direct {v3}, LX/01WZ;-><init>()V

    iput-object v3, v2, LX/01WY;->A08:LX/01WZ;

    new-instance v3, LX/09QB;

    move/from16 v5, v73

    invoke-direct {v3, v2, v5}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/01WY;->A04:LX/02qn;

    new-instance v3, LX/02E5;

    invoke-direct {v3, v2}, LX/02E5;-><init>(LX/01WY;)V

    iput-object v3, v2, LX/01WY;->A00:LX/0llx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/01En;->A0D:LX/01WY;

    if-nez v17, :cond_4f

    if-eqz v10, :cond_4e

    goto :goto_17

    :cond_4e
    invoke-static {v1, v7}, LX/01En;->A0E(LX/01En;Z)V

    iget-object v2, v1, LX/01En;->A0I:LX/0KfF;

    const/4 v5, 0x0

    if-eqz v2, :cond_50

    const/4 v5, 0x1

    goto :goto_18

    :cond_4f
    const/4 v5, 0x0

    goto :goto_18

    :goto_17
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00KO;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :cond_50
    :goto_18
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v1, LX/01En;->A0S:Z

    iget-object v6, v1, LX/01En;->A0F:LX/01WI;

    if-nez v6, :cond_51

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1b

    :cond_51
    if-eqz v16, :cond_52

    goto :goto_19

    :cond_52
    move-object v6, v0

    goto :goto_1a

    :goto_19
    const-string v6, "DirectFragment.INITIAL_MODE"

    move-object/from16 v8, v16

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1a
    invoke-static {v6}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v6

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/01Wn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/01Wn;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v8, LX/01Wn;->A0A:Z

    iput-boolean v5, v8, LX/01Wn;->A0B:Z

    iput-boolean v7, v8, LX/01Wn;->A07:Z

    iput-object v6, v8, LX/01Wn;->A04:LX/07Gi;

    invoke-static {v8}, LX/01Wn;->A00(LX/01Wn;)LX/01Wu;

    move-result-object v2

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v8, LX/01Wn;->A05:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v0, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, v8, LX/01Wn;->A06:LX/1aYm;

    new-instance v3, LX/09QB;

    move/from16 v2, v76

    invoke-direct {v3, v8, v2}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/01Wn;->A02:LX/02qn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/01En;->A0G:LX/01Wn;

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v10, v1, LX/01En;->A0F:LX/01WI;

    if-nez v10, :cond_53

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_1b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto/16 :goto_1d

    :cond_53
    :try_start_b
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/01Wv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/01Wv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/01Wv;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v6, LX/01Wv;->A00:Landroid/content/Context;

    new-instance v5, LX/01Ww;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v7, v5, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/01Ww;->A02:LX/01Wn;

    iput-object v10, v5, LX/01Ww;->A01:LX/01WI;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v19

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v5, LX/01Ww;->A06:Z

    sget-object v2, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v2, v7}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v5, LX/01Ww;->A07:Z

    new-instance v3, LX/09OZ;

    move/from16 v2, v83

    invoke-direct {v3, v5, v2}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/01XB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v21

    iput-boolean v2, v9, LX/01XB;->A02:Z

    iput-object v3, v9, LX/01XB;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/01Ww;->A03:LX/01XB;

    new-instance v9, LX/0JiI;

    move/from16 v2, v79

    invoke-direct {v9, v10, v2}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01XC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v21

    iput-boolean v2, v3, LX/01XC;->A02:Z

    iput-object v9, v3, LX/01XC;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/01Ww;->A04:LX/01XC;

    iget-object v11, v8, LX/01Wn;->A06:LX/1aYm;

    iget-object v9, v10, LX/01WI;->A09:LX/0q8D;

    const-wide/16 v2, 0x1388

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/01XD;

    invoke-direct {v8, v0, v2, v3}, LX/01XD;-><init>(LX/0NAF;J)V

    invoke-static {v8, v9}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    new-instance v2, LX/0JnG;

    invoke-direct {v2, v5, v0}, LX/0JnG;-><init>(LX/01Ww;LX/0NAF;)V

    invoke-static {v2, v11, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v5, LX/01Ww;->A05:LX/0q8D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/01Wv;->A04:LX/01Ww;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811383000e6da2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01Wv;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/01En;->A0E:LX/01Wv;

    iget-object v2, v1, LX/01En;->A0l:Landroid/os/Handler;

    new-instance v0, LX/01XE;

    invoke-direct {v0, v1}, LX/01XE;-><init>(LX/01En;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_54

    const v2, 0xc004

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iget-object v0, v3, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_54
    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811424001170caL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_56

    :cond_55
    const/4 v0, 0x1

    :cond_56
    iput-boolean v0, v1, LX/01En;->A0Z:Z

    if-nez v0, :cond_57

    invoke-static {v1, v4}, LX/02ku;->A04(LX/0rjn;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_57
    iget-object v0, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/01R8;->A02:LX/02bC;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_58
    iget-object v0, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06x0;

    if-eqz v3, :cond_59

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct"

    invoke-static {v2, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v0, v85

    invoke-virtual {v3, v0, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_59
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_5a
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_5b
    const v0, 0x46d1239c

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v2, 0xc004

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    const v1, -0x6d2b7981

    move/from16 v0, v84

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :catchall_3
    :try_start_c
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x623e78f5

    :goto_1c
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5c
    :goto_1d
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v0, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/01R8;->A02:LX/02bC;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_5d
    iget-object v0, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    if-eqz v2, :cond_5e

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, v85

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_5e
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_5f
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_60
    const v0, -0x9266e29

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v1, -0x2689ea9b

    move/from16 v0, v84

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 68

    const v0, -0x341537bd    # -3.0773382E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v2, v0, LX/01En;->A0J:LX/01GY;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01R8;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/01R8;->A03:LX/02bC;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06x0;

    if-eqz v5, :cond_3

    iget-boolean v2, v0, LX/01En;->A0O:Z

    if-eqz v2, :cond_8

    const-string/jumbo v3, "with_fragment_create"

    :goto_0
    const-string v2, "inbox_view_creation_type"

    invoke-virtual {v5, v2, v3}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v1, v0, LX/01En;->A0O:Z

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v5, p2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/01En;->A0n:LX/01yM;

    invoke-virtual {v2, v5}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    :cond_4
    const/16 v13, 0x20

    new-instance v2, LX/0JiR;

    invoke-direct {v2, v13}, LX/0JiR;-><init>(I)V

    invoke-static {v2}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v2, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "meta_ai_conversations"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "maisa_conversations"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08tl;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sH;

    const v2, 0x7f0e0652

    invoke-direct {v0, v3, v2}, LX/01En;->A0D(LX/01sH;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01sH;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-virtual/range {v17 .. v26}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v3, "direct_inbox_ls_setup"

    invoke-static {v2, v5, v3}, LX/08jR;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    sput-boolean v8, LX/05Nt;->A01:Z

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810f0b00125460L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f0b22be

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v3, LX/0AOK;

    invoke-direct {v3, v5}, LX/0AOK;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    iput-object v2, v0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v6, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v6, :cond_36

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sH;

    const v2, 0x7f0e0651

    invoke-direct {v0, v3, v2}, LX/01En;->A0D(LX/01sH;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01sH;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-virtual/range {v17 .. v26}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v3, "view_recreate"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v5, "DirectInboxController.onCreateView"

    const v3, -0xda558aa

    invoke-static {v5, v3}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-boolean v3, v6, LX/01GY;->A2A:Z

    if-eqz v3, :cond_a

    iget-object v3, v6, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    iget-object v5, v3, LX/01NB;->A01:LX/09z6;

    if-eqz v5, :cond_9

    iget-object v3, v6, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v5, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/09z6;

    :cond_9
    iget-object v3, v6, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    iget-object v5, v3, LX/01NB;->A03:LX/01Vp;

    if-eqz v5, :cond_a

    iget-object v3, v6, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v5, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;

    :cond_a
    iget-object v3, v6, LX/01GY;->A1d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v6, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A06:LX/01Pr;

    iput-boolean v8, v3, LX/01Pr;->A0V:Z

    :cond_b
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewStart()V

    :cond_c
    iget-object v3, v6, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01IY;

    iget-object v3, v3, LX/01R8;->A03:LX/02bC;

    invoke-virtual {v3, v4}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v3, v6, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Uy;

    iget-object v10, v9, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v9, LX/01Uy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/02lF;->A00:LX/02lF;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v7, "inbox"

    invoke-static {v10}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string/jumbo v3, "show_locked_thread_list"

    invoke-virtual {v5, v3}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_d
    iput-object v2, v9, LX/01Uy;->A00:Landroid/view/View;

    const/4 v3, 0x4

    new-instance v5, LX/0AOv;

    invoke-direct {v5, v9, v3}, LX/0AOv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/01Uy;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_e
    invoke-virtual {v6}, LX/01GY;->A09()LX/01Up;

    move-result-object v9

    iget-object v3, v9, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v7, v9, LX/01Up;->A0D:LX/01GM;

    iget-object v5, v9, LX/01Up;->A06:LX/07Ck;

    iget-boolean v3, v9, LX/01Up;->A0Y:Z

    if-eqz v3, :cond_f

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_f
    iget-object v3, v9, LX/01Up;->A0J:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_10
    iget-object v7, v9, LX/01Up;->A0D:LX/01GM;

    iget-object v11, v9, LX/01Up;->A0C:LX/07Ck;

    iget-boolean v10, v9, LX/01Up;->A0Y:Z

    if-eqz v10, :cond_11

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v11, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v11

    :cond_11
    sget-object v5, LX/01P9;->A00:LX/01P9;

    new-instance v3, LX/02O4;

    invoke-direct {v3, v5}, LX/02O4;-><init>(LX/01P9;)V

    invoke-virtual {v11, v3}, LX/07Ck;->A0E(LX/0a7m;)LX/07Ck;

    move-result-object v5

    iget-object v3, v9, LX/01Up;->A0P:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v5, v9, LX/01Up;->A04:LX/07Ck;

    if-eqz v10, :cond_12

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_12
    iget-object v3, v9, LX/01Up;->A0H:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v5, v9, LX/01Up;->A0B:LX/07Ck;

    if-eqz v10, :cond_13

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_13
    iget-object v3, v9, LX/01Up;->A0O:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v5, v9, LX/01Up;->A07:LX/07Ck;

    if-eqz v10, :cond_14

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_14
    iget-object v3, v9, LX/01Up;->A0K:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v5, v9, LX/01Up;->A05:LX/07Ck;

    if-eqz v10, :cond_15

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_15
    iget-object v3, v9, LX/01Up;->A0I:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v3, v9, LX/01Up;->A0A:LX/07Ck;

    invoke-virtual {v3}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v5

    if-eqz v10, :cond_16

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_16
    iget-object v3, v9, LX/01Up;->A0N:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v3, v9, LX/01Up;->A09:LX/07Ck;

    invoke-virtual {v3}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v5

    if-eqz v10, :cond_17

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_17
    iget-object v3, v9, LX/01Up;->A0M:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v5, v9, LX/01Up;->A08:LX/07Ck;

    if-eqz v5, :cond_19

    if-eqz v10, :cond_18

    sget-object v3, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v5, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v5

    :cond_18
    iget-object v3, v9, LX/01Up;->A0L:LX/0Mwo;

    invoke-virtual {v7, v5, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_19
    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v6, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A07:LX/01PB;

    invoke-virtual {v3}, LX/01PB;->A00()V

    :cond_1a
    iget-object v5, v6, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v3}, LX/01Pr;->A0B()V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v3}, LX/01Pr;->A0A()V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A00:LX/01OB;

    invoke-interface {v3}, LX/01OB;->start()V

    iput-object v2, v6, LX/01GY;->A06:Landroid/view/View;

    iget-object v3, v6, LX/01GY;->A0L:LX/01Gt;

    iget-boolean v3, v3, LX/01Gt;->A0L:Z

    if-eqz v3, :cond_1b

    new-instance v3, LX/0KhU;

    invoke-direct {v3, v6, v1}, LX/0KhU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_1b
    iget-object v3, v6, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x5

    new-instance v5, LX/0BOc;

    invoke-direct {v5, v6, v3}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, LX/01GY;->A1V:LX/0VUU;

    :cond_1c
    invoke-static {v2}, LX/03dW;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    iget-object v3, v6, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Gn;

    const-string v3, "list_setup_start"

    invoke-virtual {v5, v3}, LX/06x0;->A0B(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/01GY;->A0P()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x7f0b2091

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    const/16 v7, 0x8

    const v3, 0x18b192d2

    invoke-static {v9, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/01GY;->A0L:LX/01Gt;

    iget-object v11, v3, LX/01Gt;->A00:LX/07An;

    const-string v3, "null cannot be cast to non-null type com.instagram.actionbar.ActionBarServiceProvider"

    invoke-static {v11, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v11

    check-cast v17, LX/0Epl;

    invoke-virtual {v6}, LX/01GY;->A09()LX/01Up;

    move-result-object v3

    iget-object v12, v3, LX/01Up;->A03:LX/07wA;

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Kc;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v58

    :goto_4
    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v3, v6, LX/01GY;->A1d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v3, 0x27

    new-instance v9, LX/09OZ;

    invoke-direct {v9, v6, v3}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/01GY;->A09()LX/01Up;

    move-result-object v14

    const/16 v34, 0x13

    new-instance v7, LX/0JiI;

    move/from16 v3, v34

    invoke-direct {v7, v14, v3}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x28

    new-instance v3, LX/09OZ;

    invoke-direct {v3, v12, v14}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_1d
    const/16 v58, 0x0

    goto :goto_4

    :goto_5
    if-nez v15, :cond_1e

    const/16 v50, 0x0

    goto :goto_6

    :cond_1e
    const/16 v51, 0x22

    new-instance v50, LX/0HGt;

    move-object/from16 v52, v7

    move-object/from16 v53, v10

    move-object/from16 v54, v3

    move-object/from16 v55, v9

    invoke-direct/range {v50 .. v55}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v9, 0x8110eb005660d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v33, 0x0

    goto :goto_7

    :cond_1f
    invoke-static {v12}, LX/0Izz;->A00(LX/07Ck;)LX/0q8D;

    move-result-object v9

    const/4 v7, -0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v9, v7}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v7

    new-instance v33, LX/0dLq;

    move-object/from16 v3, v33

    invoke-direct {v3, v6, v7, v1}, LX/0dLq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    iget-object v3, v6, LX/01GY;->A1I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02N9;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v31

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    const/16 v7, 0x26

    new-instance v29, LX/09OZ;

    move-object/from16 v3, v29

    invoke-direct {v3, v6, v7}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/01GY;->A06()LX/01Hd;

    move-result-object v3

    iget-object v3, v3, LX/01Hd;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v64

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v3, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v7}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v9, 0x8110eb004d60ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v65, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/16 v65, 0x0

    :cond_21
    iget-object v3, v6, LX/01GY;->A1q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/08tr;

    const/4 v7, 0x3

    new-instance v28, LX/0Jo3;

    move-object/from16 v3, v28

    invoke-direct {v3, v6, v7}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v27, LX/09QG;

    move-object/from16 v3, v27

    invoke-direct {v3, v6, v7}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v26, LX/0Jo3;

    move-object/from16 v9, v26

    move-object/from16 v3, v17

    invoke-direct {v9, v3, v7}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1f

    new-instance v25, LX/09Os;

    move-object/from16 v3, v25

    invoke-direct {v3, v6, v9}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xb

    new-instance v24, LX/09QG;

    move-object/from16 v3, v24

    invoke-direct {v3, v6, v9}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1680009

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v23, LX/09Os;

    move-object/from16 v3, v23

    invoke-direct {v3, v6, v13}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v22, LX/09QG;

    move-object/from16 v3, v22

    invoke-direct {v3, v6, v9}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1b

    new-instance v18, LX/08BL;

    move-object/from16 v3, v18

    invoke-direct {v3, v9}, LX/08BL;-><init>(I)V

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v9, 0x81057f00021989L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v66

    iget-object v3, v6, LX/01GY;->A0I:LX/02Xz;

    move-object/from16 v35, v3

    iget-object v3, v6, LX/01GY;->A1F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x2

    new-instance v14, LX/0Jo3;

    invoke-direct {v14, v6, v3}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v9, 0x8110eb002f60bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v67

    iget-object v3, v6, LX/01GY;->A0P:LX/0HB8;

    if-eqz v3, :cond_22

    iget-object v3, v3, LX/0HB8;->A02:LX/1aYm;

    move-object/from16 v17, v3

    :goto_9
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v31

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x5

    move-object/from16 v3, v30

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v3, v32

    invoke-direct {v7, v3, v4, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, -0x1

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v9}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    const/16 v17, 0x0

    goto :goto_9

    :cond_23
    const/4 v14, 0x0

    goto :goto_8

    :goto_a
    if-eqz v58, :cond_25

    move-object/from16 v10, v58

    goto :goto_b

    :cond_24
    invoke-static {v2, v7, v6}, LX/01GY;->A01(Landroid/view/View;Landroid/view/View;LX/01GY;)V

    goto/16 :goto_d

    :cond_25
    sget-object v10, LX/02bT;->A01:LX/02bT;

    :goto_b
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v4, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v21

    invoke-static {v10, v4, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v20

    invoke-static {v10, v4, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v19

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v10, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v13, LX/0S70;

    move-object/from16 v39, v31

    move-object/from16 v41, v35

    move-object/from16 v42, v15

    move-object/from16 v44, v30

    move-object/from16 v45, v9

    move-object/from16 v46, v11

    move-object/from16 v47, v29

    move-object/from16 v48, v25

    move-object/from16 v49, v23

    move-object/from16 v51, v27

    move-object/from16 v52, v24

    move-object/from16 v53, v22

    move-object/from16 v54, v18

    move-object/from16 v55, v28

    move-object/from16 v56, v26

    move-object/from16 v57, v14

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, v19

    move-object/from16 v62, v33

    move-object/from16 v63, v17

    move-object/from16 v35, v13

    move-object/from16 v36, v32

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    invoke-direct/range {v35 .. v67}, LX/0S70;-><init>(Landroid/content/Context;LX/0Ndi;LX/0Ndi;Lcom/instagram/common/session/UserSession;LX/08tr;LX/02Xz;LX/02N9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/01BV;LX/01BV;LX/01BV;LX/0q8D;LX/0q8D;IZZZ)V

    const v14, -0x5e0888dd

    invoke-static {v13, v14, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const/16 v13, 0x15

    new-instance v14, LX/0Jl9;

    move-object/from16 v7, v31

    invoke-direct {v14, v7, v13}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v4, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x12

    new-instance v18, LX/0Jl9;

    move-object/from16 v4, v18

    invoke-direct {v4, v11, v14}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/08iX;

    move-object/from16 v4, v17

    invoke-direct {v4, v12, v11, v9, v7}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Jl9;

    move/from16 v4, v34

    invoke-direct {v11, v9, v4}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x19

    new-instance v12, LX/0JjH;

    move-object/from16 v4, v21

    invoke-direct {v12, v4, v14}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v14, LX/0Jl9;

    invoke-direct {v14, v9, v4}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x1a

    new-instance v9, LX/0JjH;

    move-object/from16 v4, v20

    invoke-direct {v9, v4, v15}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/09QG;

    move-object/from16 v4, v19

    invoke-direct {v15, v4, v13}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x18

    new-instance v4, LX/0JjG;

    invoke-direct {v4, v5, v10, v13}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x11

    new-instance v5, LX/0T2w;

    invoke-direct {v5, v3, v10}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0AES;

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v28}, LX/0AES;-><init>(LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v6, LX/01GY;->A0U:LX/0AES;

    iget-object v3, v6, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nav;

    invoke-interface {v3, v1}, LX/0Nav;->HbG(I)V

    iget-object v3, v6, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nav;

    invoke-interface {v3}, LX/0Nav;->AmK()V

    iget-object v3, v6, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    iget-object v3, v3, LX/01NB;->A02:LX/0AKd;

    if-eqz v3, :cond_2d

    iget-object v4, v3, LX/0AKd;->A00:LX/07Gi;

    :goto_c
    sget-object v3, LX/01SB;->A00:LX/01SB;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v6, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nav;

    invoke-interface {v3}, LX/0Nav;->AiM()V

    :cond_26
    invoke-virtual {v6}, LX/01GY;->A07()LX/02Ns;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v3}, LX/02Ns;->A07(I)V

    :goto_d
    iget-object v3, v6, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Gn;

    const-string v3, "list_setup_end"

    invoke-virtual {v4, v3}, LX/06x0;->A0B(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/01GY;->A0B()V

    iget-object v3, v6, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01IY;

    iget-object v3, v3, LX/01R8;->A03:LX/02bC;

    invoke-virtual {v3}, LX/02bC;->A04()V

    iget-object v3, v6, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Q3;

    new-instance v3, LX/00lk;

    invoke-direct {v3, v9, v8}, LX/00lk;-><init>(LX/000X;Z)V

    iput-object v3, v9, LX/02Q3;->A01:LX/00lk;

    iput-object v3, v9, LX/02Q3;->A00:LX/00lb;

    iget-object v3, v9, LX/02Q3;->A05:LX/01N3;

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    const v3, 0xc024

    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;)Z

    move-result v3

    invoke-static {v4, v3}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;Z)V

    :cond_27
    iget-object v3, v9, LX/02Q3;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_30

    iget-object v5, v9, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x10

    new-instance v10, LX/0S81;

    invoke-direct {v10, v9, v3}, LX/0S81;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    new-instance v3, LX/0HGu;

    invoke-direct {v3, v4}, LX/0HGu;-><init>(I)V

    invoke-static {v5, v3}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v3, LX/0HGu;

    invoke-direct {v3, v4}, LX/0HGu;-><init>(I)V

    invoke-static {v3, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v4, 0x35

    new-instance v3, LX/0BRD;

    invoke-direct {v3, v4}, LX/0BRD;-><init>(I)V

    invoke-static {v3, v5}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v3

    invoke-static {v3}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v3

    invoke-static {v3}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gi;

    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0rrl;

    if-eqz v3, :cond_29

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0rrl;

    invoke-interface {v3}, LX/0rrl;->Cev()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0S81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v3, 0x2

    new-instance v5, LX/0SSu;

    invoke-direct {v5, v10, v3}, LX/0SSu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gi;

    invoke-virtual {v3, v5, v1}, LX/00gi;->A0w(LX/00fz;Z)V

    goto :goto_11

    :cond_2f
    const/16 v4, 0x15

    new-instance v3, LX/0220;

    invoke-direct {v3, v7, v5, v4}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v9, LX/02Q3;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_30
    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v6, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Gn;

    iget-object v3, v6, LX/01GY;->A11:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Nn;

    iget-object v3, v3, LX/02Nn;->A00:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_31

    const/4 v4, 0x1

    :cond_31
    const-string v3, "is_filter_row_state_manager_initialized"

    invoke-virtual {v5, v3, v4}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/01GY;->A07()LX/02Ns;

    move-result-object v4

    invoke-static {v4}, LX/02Ns;->A04(LX/02Ns;)Z

    move-result v3

    invoke-static {v4, v3}, LX/02Ns;->A03(LX/02Ns;Z)V

    :cond_32
    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v6}, LX/01GY;->A07()LX/02Ns;

    move-result-object v4

    invoke-static {v4}, LX/02Ns;->A04(LX/02Ns;)Z

    move-result v3

    invoke-static {v4, v3}, LX/02Ns;->A02(LX/02Ns;Z)V

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x300519d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_33
    :goto_12
    const v3, 0x6adedb20

    invoke-static {v3}, LX/01qp;->A00(I)V

    invoke-virtual {v6}, LX/01GY;->A0P()Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v4, v6, LX/01GY;->A0I:LX/02Xz;

    if-eqz v4, :cond_34

    iget-object v3, v6, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v3, v4}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_34
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewEnd()V

    :cond_35
    iget-object v3, v6, LX/01GY;->A0J:LX/0jMe;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v2}, LX/0jMe;->A06(Landroid/view/View;)V

    :cond_36
    iget-boolean v3, v0, LX/01En;->A0N:Z

    if-eqz v3, :cond_37

    iget-object v3, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/01GY;->A07()LX/02Ns;

    move-result-object v3

    iget-object v4, v3, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_37

    sget-object v3, LX/0KkG;->A00:LX/0KkG;

    invoke-static {v4, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_37
    iget-boolean v3, v0, LX/01En;->A0Q:Z

    const/16 v5, 0x8

    if-eqz v3, :cond_3f

    const v3, 0x7f0b121d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_38

    const v3, 0x4eddff6

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_38
    const v3, 0x7f0b242e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_39

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_39

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_39
    :goto_13
    iget-object v9, v0, LX/01En;->A0d:LX/01Eo;

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v21

    const/4 v3, 0x7

    new-instance v7, LX/09Ms;

    invoke-direct {v7, v0, v3}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/09Rc;

    invoke-direct {v6, v0, v8}, LX/09Rc;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2c

    new-instance v3, LX/028R;

    invoke-direct {v3, v0, v4}, LX/028R;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v25}, LX/01Eo;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/07Ea;->A00()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v3, v0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_3a

    const v2, 0x7f0b1237

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3a

    const v2, 0x6b50b560

    invoke-static {v3, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3a
    iget-object v2, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v2, :cond_3b

    iget-object v2, v2, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01R8;

    if-eqz v2, :cond_3b

    iget-object v2, v2, LX/01R8;->A03:LX/02bC;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/02bC;->A04()V

    :cond_3b
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    :cond_3c
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    :cond_3d
    iget-object v2, v0, LX/01En;->A0D:LX/01WY;

    if-eqz v2, :cond_3e

    iget-boolean v2, v2, LX/01WY;->A0A:Z

    if-nez v2, :cond_3e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v3, v0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_3e

    const v2, 0x7f0b2aa2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v2, v8, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b2aa0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x4a49d0d5    # 3306549.2f

    invoke-static {v3, v1, v8}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v1, -0x7726fc38

    invoke-static {v3, v2, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/16 v2, 0x14

    new-instance v1, LX/0DdG;

    invoke-direct {v1, v0, v2}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b2aa1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    :cond_3e
    iget-object v2, v0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v1, 0x29c44f30

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_3f
    iget-object v7, v0, LX/01En;->A0D:LX/01WY;

    if-eqz v7, :cond_40

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_40

    const v3, 0x7f0b121d

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    const v4, 0x7f0b00bb

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const/16 v4, 0x13

    new-instance v3, LX/0DdG;

    invoke-direct {v3, v7, v4}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v4

    iput-object v4, v7, LX/01WY;->A01:LX/01sB;

    iget-object v3, v7, LX/01WY;->A00:LX/0llx;

    invoke-virtual {v4, v3}, LX/01sB;->A1j(LX/0llx;)V

    :cond_40
    iget-object v3, v0, LX/01En;->A0E:LX/01Wv;

    const-string v11, "actionBarHost"

    if-eqz v3, :cond_41

    invoke-virtual {v3, v2}, LX/01Wv;->A02(Landroid/view/View;)V

    :cond_41
    const v3, 0x7f0b121d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0b242e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v3, LX/0aPn;

    if-eqz v3, :cond_43

    invoke-static {v4}, LX/02pV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_43

    :goto_14
    if-eqz v10, :cond_46

    iget-boolean v3, v0, LX/01En;->A0S:Z

    if-eqz v3, :cond_42

    if-eqz v9, :cond_42

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v4, v3, :cond_42

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v10, v3}, Landroid/view/View;->setRequestedFrameRate(F)V

    :cond_42
    iget-boolean v3, v0, LX/01En;->A0S:Z

    if-eqz v3, :cond_44

    iget-object v3, v0, LX/01En;->A0E:LX/01Wv;

    if-eqz v3, :cond_44

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81137900056d66L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LX/01En;->A0M:Ljava/lang/Integer;

    iget-object v6, v0, LX/01En;->A0E:LX/01Wv;

    if-nez v6, :cond_45

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v9, 0x0

    goto :goto_14

    :cond_44
    iget-boolean v3, v0, LX/01En;->A0S:Z

    if-eqz v3, :cond_46

    if-eqz v9, :cond_46

    new-instance v3, LX/0KIi;

    invoke-direct {v3, v7, v0, v1}, LX/0KIi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v10}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_15

    :cond_45
    const/16 v4, 0x37

    new-instance v3, LX/0237;

    invoke-direct {v3, v0, v4}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v3, v9}, LX/01Wv;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V

    :cond_46
    :goto_15
    const v3, 0x7f0b22be

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_39

    iget-boolean v3, v0, LX/01En;->A0S:Z

    if-eqz v3, :cond_39

    if-eqz v9, :cond_47

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v3, LX/01ux;->A00:Z

    if-eqz v3, :cond_47

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81176500077d54L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_48

    :cond_47
    const/4 v6, 0x0

    :cond_48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3}, LX/02pV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/08tl;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4a

    :cond_49
    const/4 v4, 0x0

    :cond_4a
    if-nez v6, :cond_4b

    if-eqz v4, :cond_39

    :cond_4b
    new-instance v3, LX/0KkF;

    invoke-direct {v3, v0, v6, v4}, LX/0KkF;-><init>(LX/01En;ZZ)V

    invoke-static {v7, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v7}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_13
.end method

.method public final onDestroy()V
    .locals 14

    const v0, -0x70737e59

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    :cond_0
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    :cond_1
    iget-object v1, p0, LX/01En;->A0K:LX/01Kv;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01Kv;->A05:Z

    iput-object v3, v1, LX/01Kv;->A03:LX/0Hhs;

    :cond_2
    iput-object v3, p0, LX/01En;->A0K:LX/01Kv;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/01En;->A04:LX/0llh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_3
    iput-object v3, p0, LX/01En;->A04:LX/0llh;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e9f000151d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/01En;->A05:LX/04np;

    if-eqz v4, :cond_4

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/01En;->A0a:LX/09TC;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    iget-object v4, p0, LX/01En;->A05:LX/04np;

    if-eqz v4, :cond_5

    const-class v1, LX/01fC;

    iget-object v0, p0, LX/01En;->A0b:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    iget-boolean v0, p0, LX/01En;->A0Z:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_6
    iget-object v5, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v5, :cond_27

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x6859f272

    const-string v0, "DirectInboxController.onDestroy"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v0, v5, LX/01GY;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADg;

    iput-boolean v6, v0, LX/0ADg;->A01:Z

    iput-object v3, v0, LX/0ADg;->A00:LX/0ADW;

    iget-object v0, v5, LX/01GY;->A0I:LX/02Xz;

    if-eqz v0, :cond_8

    iput-object v3, v0, LX/02Xz;->A04:LX/0EaD;

    :cond_8
    iget-object v0, v5, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09t0;

    iget-object v8, v4, LX/09t0;->A02:LX/0AIg;

    iget-object v1, v8, LX/0AIg;->A00:LX/04np;

    const-class v9, LX/02RI;

    iget-object v0, v8, LX/0AIg;->A04:LX/02qn;

    invoke-virtual {v1, v0, v9}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07bA;

    iget-object v1, v8, LX/0AIg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0AIg;->A06:LX/0Qlj;

    invoke-virtual {v7, v1, v0}, LX/07bA;->A03(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    iget-object v8, v4, LX/09t0;->A04:LX/0AIc;

    iget-object v0, v8, LX/0AIc;->A02:LX/02qn;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0AIc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e9f000051d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v8, LX/0AIc;->A04:LX/04np;

    const-class v1, LX/08aS;

    iget-object v0, v8, LX/0AIc;->A02:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_9
    iget-object v7, v8, LX/0AIc;->A04:LX/04np;

    const-class v1, LX/01fC;

    iget-object v0, v8, LX/0AIc;->A00:LX/02qn;

    if-nez v0, :cond_a

    const-string v0, "igPermissionsMessagingControlStatusUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v8, LX/0AIc;->A01:LX/02qn;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0, v9}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_b
    iget-object v0, v8, LX/0AIc;->graphQLSubscriptionToken:LX/0llh;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_c
    iput-object v3, v8, LX/0AIc;->graphQLSubscriptionToken:LX/0llh;

    iget-object v8, v4, LX/09t0;->A01:LX/0AIe;

    iget-object v7, v8, LX/0AIe;->A06:LX/04np;

    const-class v1, LX/02dV;

    iget-object v0, v8, LX/0AIe;->A00:LX/02qn;

    if-nez v0, :cond_d

    const-string v0, "awaitingIrisDeltasUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KqH;

    iget-object v0, v8, LX/0AIe;->A03:LX/02qn;

    if-nez v0, :cond_e

    const-string v0, "irisErrorStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01ME;

    iget-object v0, v8, LX/0AIe;->A01:LX/02qn;

    if-nez v0, :cond_f

    const-string v0, "coldF2iLoggerEndEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0AET;

    iget-object v0, v8, LX/0AIe;->A05:LX/02qn;

    if-nez v0, :cond_10

    const-string/jumbo v0, "warmF2iLoggerEndEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02gM;

    iget-object v0, v8, LX/0AIe;->A04:LX/02qn;

    if-nez v0, :cond_11

    const-string/jumbo v0, "subIrisUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0AO2;

    iget-object v0, v8, LX/0AIe;->A02:LX/02qn;

    if-nez v0, :cond_12

    const-string v0, "initialSnapshotUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v7, v4, LX/09t0;->A03:LX/0AIf;

    iget-object v4, v7, LX/0AIf;->A07:LX/04np;

    const-class v1, LX/0KqU;

    iget-object v0, v7, LX/0AIf;->A01:LX/02qn;

    if-nez v0, :cond_13

    const-string v0, "directStoryMediaUploadingListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0A8T;

    iget-object v0, v7, LX/0AIf;->A03:LX/02qn;

    if-nez v0, :cond_14

    const-string v0, "latestReelMediaUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fB;

    iget-object v0, v7, LX/0AIf;->A00:LX/02qn;

    if-nez v0, :cond_15

    const-string v0, "channelInvitesFetchedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KqQ;

    iget-object v0, v7, LX/0AIf;->A02:LX/02qn;

    if-nez v0, :cond_16

    const-string v0, "generalFolderStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v5, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/09z6;

    iget-object v0, v5, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;

    sput-object v3, LX/091U;->A06:LX/0rdt;

    invoke-virtual {v5}, LX/01GY;->A08()LX/02KS;

    move-result-object v4

    iput-boolean v6, v4, LX/02KS;->A05:Z

    iget-object v0, v4, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-boolean v0, v4, LX/02KS;->A03:Z

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/02KS;->A09:LX/07An;

    iget-object v0, v4, LX/02KS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025o;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iput-boolean v6, v4, LX/02KS;->A03:Z

    :cond_17
    iget-object v0, v5, LX/01GY;->A0L:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    iget-object v0, v5, LX/01GY;->A0K:LX/01VL;

    if-nez v0, :cond_18

    const-string v0, "directIceBreakerSettingFragmentLifecycleListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v7

    iget-object v0, v7, LX/01Pw;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bc7000242deL    # 3.034289653820003E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v3, v7, LX/01Pw;->A0D:Ljava/util/List;

    :goto_1
    iget-object v0, v5, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QB;

    iget-object v0, v1, LX/01QB;->A05:LX/01Or;

    iget-object v0, v0, LX/01Or;->A0D:LX/01OK;

    iput-object v3, v0, LX/01OK;->A01:LX/0Nfo;

    iput-object v3, v0, LX/01OK;->A02:LX/01QD;

    iput-object v3, v0, LX/01OK;->A00:LX/01QE;

    iget-object v0, v1, LX/01QB;->A03:LX/01Ns;

    invoke-virtual {v0}, LX/01Ns;->Est()Z

    iget-object v11, v1, LX/01QB;->A04:LX/02QK;

    if-eqz v11, :cond_1f

    const/4 v10, 0x1

    iput-boolean v10, v11, LX/02QK;->A0Q:Z

    iget-object v9, v11, LX/02QK;->A01:LX/0JjM;

    if-eqz v9, :cond_1a

    iput-object v3, v11, LX/02QK;->A01:LX/0JjM;

    iget-object v0, v9, LX/0JjM;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v11, LX/02QK;->A0B:LX/0U90;

    sget-object v7, LX/0eI4;->A03:LX/0eI4;

    iget-wide v0, v8, LX/0iMZ;->A00:J

    cmp-long v4, v12, v0

    if-nez v4, :cond_19

    invoke-static {v8}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, v7, :cond_19

    const/16 v1, 0x34

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v8, v1}, LX/0SSY;-><init>(LX/0U90;I)V

    invoke-static {v8, v0, v6}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    :cond_19
    iput-object v3, v9, LX/0JjM;->A00:Ljava/lang/Long;

    :cond_1a
    iget-object v4, v11, LX/02QK;->A0K:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v4, :cond_1b

    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    iget-object v0, v11, LX/02QK;->A0H:Lkotlin/jvm/functions/Function3;

    if-ne v1, v0, :cond_1b

    iput-object v3, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    :cond_1b
    iget-object v1, v11, LX/02QK;->A0C:LX/0U81;

    iget-object v0, v11, LX/02QK;->A07:LX/0ALZ;

    invoke-virtual {v1, v0}, LX/0U81;->A05(LX/0190;)V

    iget-object v0, v11, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v11, LX/02QK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v11, LX/02QK;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v11, LX/02QK;->A0E:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kb2;

    iget-object v0, v1, LX/0Kb2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "destroyed"

    invoke-static {v1, v0}, LX/0Kb2;->A00(LX/0Kb2;Ljava/lang/String;)V

    goto :goto_2

    :cond_1d
    iput-object v3, v7, LX/01Pw;->A00:LX/02Kc;

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v11, LX/02QK;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1f
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/01GY;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, LX/01GY;->A07()LX/02Ns;

    iget-object v4, v5, LX/01GY;->A0O:LX/0A4h;

    if-eqz v4, :cond_20

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0A4h;->A00:J

    invoke-static {v4}, LX/0A4h;->A00(LX/0A4h;)V

    :cond_20
    iget-object v0, v5, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Q3;

    iput-object v3, v1, LX/02Q3;->A0A:Ljava/util/List;

    invoke-static {v1, v6}, LX/02Q3;->A06(LX/02Q3;Z)V

    iget-object v0, v1, LX/02Q3;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/02Q3;->A08:LX/0rzd;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0rzd;->clear()V

    :cond_21
    iput-object v3, v1, LX/02Q3;->A08:LX/0rzd;

    :cond_22
    iget-object v0, v1, LX/02Q3;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/02Q3;->A06:LX/0KvJ;

    if-eqz v0, :cond_23

    iput-object v3, v0, LX/0KvJ;->A00:LX/0raT;

    :cond_23
    iput-object v3, v1, LX/02Q3;->A06:LX/0KvJ;

    :cond_24
    iput-object v3, v1, LX/02Q3;->A05:LX/01N3;

    iput-object v3, v1, LX/02Q3;->A03:LX/0KRn;

    iget-object v0, v1, LX/02Q3;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    iput-object v3, v1, LX/02Q3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v4

    iget-object v0, v5, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Gn;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00VS;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01II;

    iput-object v3, v0, LX/01II;->A00:LX/01IK;

    iput-object v3, v5, LX/01GY;->A0R:LX/01GZ;

    iput-object v3, v5, LX/01GY;->A0S:LX/01Ep;

    iput-object v3, v5, LX/01GY;->A0J:LX/0jMe;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x1af932a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_26
    throw v1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x6cc580ad

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_27
    iput-object v3, p0, LX/01En;->A0J:LX/01GY;

    const v1, 0xc004

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iput-object v3, p0, LX/01En;->A08:LX/02Xz;

    iget-object v0, p0, LX/01En;->A0F:LX/01WI;

    if-eqz v0, :cond_28

    iput-object v3, v0, LX/01WI;->A03:LX/01GY;

    :cond_28
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    iget-object v0, p0, LX/01En;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    :cond_29
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    iget-object v0, p0, LX/01En;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    iget-object v0, p0, LX/01En;->A0D:LX/01WY;

    if-eqz v0, :cond_2a

    iput-object v3, v0, LX/01WY;->A06:LX/01WK;

    :cond_2a
    iget-object v0, p0, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0KfF;->A0B()V

    :cond_2b
    iput-object v3, p0, LX/01En;->A0I:LX/0KfF;

    iput-object v3, p0, LX/01En;->A09:LX/11ye;

    iput-object v3, p0, LX/01En;->A0A:LX/01zD;

    iput-object v3, p0, LX/01En;->A05:LX/04np;

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    :cond_2c
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    :cond_2d
    const v0, -0x5c3a201f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 12

    const v0, 0x25bb55f9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    :cond_0
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    :cond_1
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01En;->A0n:LX/01yM;

    invoke-virtual {v0}, LX/01yM;->A01()V

    :cond_2
    iget-object v6, p0, LX/01En;->A0d:LX/01Eo;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/01Eo;->A00:LX/02N6;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/02N6;->Gds()V

    iget v0, v4, LX/02N6;->A00:I

    if-lez v0, :cond_4

    invoke-static {v1, v3}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81142400797104L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v4, LX/02N6;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v5, v4, LX/02N6;->A00:I

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/01Eo;->A00:LX/02N6;

    :cond_5
    iget-boolean v0, p0, LX/01En;->A0Z:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_6
    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v3, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_53

    :try_start_0
    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v7

    iget-object v0, v7, LX/01Hd;->A06:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/01Hd;->A07:LX/0Hb4;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    iput-object v1, v7, LX/01Hd;->A07:LX/0Hb4;

    iget-object v0, v0, LX/0Hb4;->A06:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_4

    :cond_7
    iget-object v9, v7, LX/01Hd;->A07:LX/0Hb4;

    iget-object v10, v7, LX/01Hd;->A08:LX/0HIl;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    invoke-static {v10, v7}, LX/01Hd;->A09(LX/0HIl;LX/01Hd;)LX/0SSG;

    move-result-object v8

    goto :goto_0

    :cond_8
    move-object v8, v4

    :goto_0
    if-eqz v9, :cond_a

    iget-object v0, v7, LX/01Hd;->A07:LX/0Hb4;

    if-ne v0, v9, :cond_a

    iget-object v1, v7, LX/01Hd;->A0A:Ljava/lang/Object;

    iget-object v0, v9, LX/0Hb4;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    iget-object v0, v7, LX/01Hd;->A06:LX/01Gt;

    iget-object v6, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v9, LX/0Hb4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :goto_1
    iget-object v0, v7, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_a

    iget-object v0, v9, LX/0Hb4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v6

    sget-object v0, LX/00la;->A03:LX/00la;

    const/4 v1, 0x1

    if-ne v6, v0, :cond_b

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    :goto_2
    const/4 v1, 0x0

    :cond_b
    iget-object v0, v7, LX/01Hd;->A07:LX/0Hb4;

    if-ne v0, v9, :cond_c

    iput-object v4, v7, LX/01Hd;->A07:LX/0Hb4;

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_e

    if-eqz v1, :cond_d

    const/16 v1, 0x14

    new-instance v0, LX/0SSG;

    invoke-direct {v0, v9, v7, v1}, LX/0SSG;-><init>(LX/0Hb4;LX/01Hd;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v1, 0x33

    new-instance v0, LX/0244;

    invoke-direct {v0, v9, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v10, :cond_10

    iget-boolean v0, v7, LX/01Hd;->A0s:Z

    if-eqz v0, :cond_10

    if-nez v9, :cond_10

    iput-boolean v5, v7, LX/01Hd;->A0s:Z

    iput-boolean v5, v7, LX/01Hd;->A0v:Z

    const/16 v1, 0x45

    new-instance v0, LX/0SR5;

    invoke-direct {v0, v7, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v4, v0}, LX/01Hd;->A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_11
    if-eqz v4, :cond_12

    throw v4

    :cond_12
    :goto_4
    const/4 v4, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :goto_5
    :try_start_3
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x1818df26

    const-string v0, "DirectInboxController.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_13
    :try_start_4
    iget-object v0, v3, LX/01GY;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    iput-boolean v5, v0, LX/01VE;->A02:Z

    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0Y()V

    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0X()V

    invoke-virtual {v3}, LX/01GY;->A07()LX/02Ns;

    move-result-object v8

    iget-boolean v7, v3, LX/01GY;->A2A:Z

    iget-object v0, v8, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v8, LX/02Ns;->A04:LX/0Ecn;

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_14
    iget-object v1, v8, LX/02Ns;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_15

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_15
    const/4 v1, 0x0

    iput-object v1, v8, LX/02Ns;->A01:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v8, LX/02Ns;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_16

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_16
    iput-object v1, v8, LX/02Ns;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v8, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v6, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_17

    check-cast v6, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v6, :cond_17

    iput-object v1, v6, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->A00:LX/0AMK;

    :cond_17
    iput-object v1, v8, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_18

    iput-object v1, v8, LX/02Ns;->A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    :cond_18
    iget-object v0, v3, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09o6;

    iget-object v6, v7, LX/09o6;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_19

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_19
    iput-object v1, v7, LX/09o6;->A03:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v7, LX/09o6;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_1a

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1a
    iput-object v1, v7, LX/09o6;->A04:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v7, LX/09o6;->A05:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_1b

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1b
    iput-object v1, v7, LX/09o6;->A05:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v7, LX/09o6;->A06:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_1c

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1c
    iput-object v1, v7, LX/09o6;->A06:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v7, LX/09o6;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_1d

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1d
    iput-object v1, v7, LX/09o6;->A02:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v7, LX/09o6;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v6, :cond_1e

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1e
    iput-object v1, v7, LX/09o6;->A01:Landroid/os/MessageQueue$IdleHandler;

    iget-object v6, v7, LX/09o6;->A08:LX/0ioD;

    if-eqz v6, :cond_1f

    sget-object v0, LX/0eJE;->A04:LX/0eJE;

    invoke-virtual {v6, v0}, LX/0ioD;->A00(LX/0eJE;)V

    :cond_1f
    iget-object v0, v7, LX/09o6;->A0B:LX/0U6b;

    invoke-static {v0}, LX/0U6b;->A01(LX/0U6b;)V

    invoke-static {v0}, LX/0U6b;->A00(LX/0U6b;)Ljava/util/List;

    iget-object v0, v7, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AFc;

    iget-object v0, v7, LX/0AFc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0AFc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0AFc;->A01:Ljava/lang/Runnable;

    if-eqz v6, :cond_20

    iget-object v0, v7, LX/0AFc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_20
    iput-object v1, v7, LX/0AFc;->A01:Ljava/lang/Runnable;

    iget-object v0, v3, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->ATr()V

    iget-object v0, v3, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0, v1}, LX/0aGx;->H9Z(LX/0aDe;)V

    iget-boolean v0, v3, LX/01GY;->A2A:Z

    if-eqz v0, :cond_21

    new-instance v0, LX/01HJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01GY;->A0E:LX/0aJi;

    iget-object v0, v3, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v6, LX/020X;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/017J;

    invoke-direct {v0, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01GY;->A1V:LX/0VUU;

    :cond_21
    invoke-virtual {v3}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    iget-object v8, v0, LX/02Ns;->A05:LX/0AHX;

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/0AHX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_22
    iget-object v0, v8, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_26

    iget-object v6, v0, LX/06Ox;->A0I:Landroid/view/View;

    :goto_6
    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_23

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_23
    iput-object v7, v8, LX/0AHX;->A07:LX/0AqM;

    iget-boolean v0, v8, LX/0AHX;->A0B:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0AHX;->A09:Z

    iput-object v7, v8, LX/0AHX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v8, LX/0AHX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v8, LX/0AHX;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v7, v8, LX/0AHX;->A04:LX/01FW;

    iput-object v7, v8, LX/0AHX;->A06:LX/0A8b;

    const/4 v0, -0x1

    iput v0, v8, LX/0AHX;->A01:I

    iput-boolean v5, v8, LX/0AHX;->A0A:Z

    :cond_24
    iget-object v0, v3, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Uy;

    iget-object v6, v7, LX/01Uy;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v6, :cond_25

    iget-object v0, v7, LX/01Uy;->A00:Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_25
    iput-object v1, v7, LX/01Uy;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object v1, v7, LX/01Uy;->A00:Landroid/view/View;

    iget-object v0, v7, LX/01Uy;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VB;

    iput-boolean v5, v0, LX/01VB;->A00:Z

    iput-boolean v5, v0, LX/01VB;->A01:Z

    iget-object v0, v3, LX/01GY;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_26
    move-object v6, v7

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_27

    iget-object v0, v3, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    iget-object v0, v0, LX/01VE;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_27
    iget-object v0, v3, LX/01GY;->A0a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/01GY;->A0b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3}, LX/01GY;->A0C()V

    iget-object v0, v3, LX/01GY;->A05:Landroid/util/Pair;

    if-eqz v0, :cond_28

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_49

    check-cast v0, LX/02uF;

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, v3, LX/01GY;->A05:Landroid/util/Pair;

    :cond_28
    invoke-virtual {v3}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A07:LX/01PB;

    iget-object v0, v0, LX/01PB;->A08:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_29
    iget-object v7, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A09()V

    invoke-virtual {v3}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0D:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, v3, LX/01GY;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01RC;

    if-eqz v6, :cond_2b

    iget-object v0, v6, LX/01RC;->A05:LX/01uh;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    iput-object v1, v6, LX/01RC;->A02:LX/0ECk;

    iget-object v0, v6, LX/01RC;->A04:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_2b
    invoke-virtual {v3}, LX/01GY;->A08()LX/02KS;

    move-result-object v8

    iput-boolean v5, v8, LX/02KS;->A05:Z

    iget-object v6, v8, LX/02KS;->A0B:LX/01K6;

    iput-boolean v5, v6, LX/01K6;->A01:Z

    iput-boolean v5, v6, LX/01K6;->A02:Z

    iput-boolean v5, v6, LX/01K6;->A00:Z

    iget-object v0, v6, LX/01K6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v0}, LX/01K6;->A00(Ljava/util/List;)V

    iget-object v0, v8, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    invoke-virtual {v0}, LX/03eE;->onDestroyView()V

    iget-object v0, v3, LX/01GY;->A0J:LX/0jMe;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0jMe;->A04(LX/0jMe;)V

    :cond_2c
    iget-object v0, v3, LX/01GY;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02L8;

    iget-object v6, v8, LX/02L8;->A0D:Ljava/lang/Runnable;

    if-eqz v6, :cond_2d

    iget-object v0, v8, LX/02L8;->A0J:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2d
    iput-object v1, v8, LX/02L8;->A0D:Ljava/lang/Runnable;

    iget-object v0, v8, LX/02L8;->A06:LX/0KoG;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0KoG;->A03()V

    :cond_2e
    iput-object v1, v8, LX/02L8;->A06:LX/0KoG;

    iput-boolean v5, v8, LX/02L8;->A0F:Z

    iget-object v0, v8, LX/02L8;->A07:LX/0OrO;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0OrO;->A00()V

    :cond_2f
    iput-object v1, v8, LX/02L8;->A07:LX/0OrO;

    iput-object v1, v8, LX/02L8;->A02:Landroid/view/View;

    iput-object v1, v8, LX/02L8;->A03:Landroid/view/View;

    iput-object v1, v8, LX/02L8;->A01:Landroid/view/View;

    iput-object v1, v8, LX/02L8;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v8, LX/02L8;->A0H:Z

    iput-boolean v5, v8, LX/02L8;->A0G:Z

    iget-object v9, v8, LX/02L8;->A05:LX/022D;

    if-eqz v9, :cond_39

    iput-boolean v5, v9, LX/022D;->A0i:Z

    iget-object v10, v9, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, LX/022D;->A1P:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0434;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_30
    iget-object v6, v9, LX/022D;->A1R:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0434;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_31
    iget-object v6, v9, LX/022D;->A1T:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0434;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_32
    iget-object v0, v9, LX/022D;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_33

    invoke-virtual {v10, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, v9, LX/022D;->A04:Landroid/view/View$OnLayoutChangeListener;

    :cond_33
    invoke-virtual {v9}, LX/022D;->A0q()V

    invoke-static {v9}, LX/022D;->A0N(LX/022D;)V

    iget-object v0, v9, LX/022D;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_34

    invoke-virtual {v10, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_34
    iput-object v1, v9, LX/022D;->A0O:Ljava/lang/Runnable;

    iput-object v1, v9, LX/022D;->A0F:LX/0KRA;

    iput v5, v9, LX/022D;->A00:I

    invoke-static {v9}, LX/022D;->A0R(LX/022D;)V

    iput-object v1, v9, LX/022D;->A0U:LX/1aA8;

    iput-object v1, v9, LX/022D;->A0D:LX/022j;

    iget-object v0, v9, LX/022D;->A1H:LX/022L;

    invoke-virtual {v0}, LX/022L;->A00()V

    iget-object v9, v9, LX/022D;->A1F:LX/021h;

    iget-object v10, v9, LX/021h;->A0B:LX/021Z;

    if-eqz v10, :cond_37

    iget-object v0, v10, LX/021Z;->A07:LX/022L;

    invoke-virtual {v0}, LX/022L;->A00()V

    invoke-static {v10}, LX/021Z;->A00(LX/021Z;)V

    iget-object v0, v10, LX/021Z;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v10, LX/021Z;->A01:LX/0ST6;

    if-eqz v11, :cond_36

    iget-object v0, v11, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v6

    iget-object v0, v10, LX/021Z;->A06:LX/021Y;

    invoke-interface {v6, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v6, v11, LX/0ST6;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v6, :cond_35

    iput-object v1, v11, LX/0ST6;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v11, LX/0ST6;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_35
    iget-object v6, v11, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v6, v11}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v10, LX/021Z;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_36
    iput-object v1, v10, LX/021Z;->A01:LX/0ST6;

    :cond_37
    iget-object v0, v9, LX/021h;->A0C:LX/022L;

    invoke-virtual {v0}, LX/022L;->A00()V

    iget-object v0, v9, LX/021h;->A08:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v6, v9, LX/021h;->A02:LX/00lb;

    if-eqz v6, :cond_38

    iget-object v0, v9, LX/021h;->A0A:LX/000E;

    invoke-virtual {v6, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_38
    iput-object v1, v9, LX/021h;->A02:LX/00lb;

    iget-object v0, v9, LX/021h;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v9}, LX/021h;->A01(LX/021h;)V

    :cond_39
    iput-object v1, v8, LX/02L8;->A05:LX/022D;

    iput-object v1, v8, LX/02L8;->A0C:Ljava/lang/Long;

    iput-object v1, v8, LX/02L8;->A08:LX/022j;

    iput-object v1, v8, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v8}, LX/02L8;->A05(LX/02L8;)V

    iget-object v6, v8, LX/02L8;->A0A:LX/023B;

    if-eqz v6, :cond_3a

    const-string v0, "destroy_view"

    invoke-virtual {v6, v0}, LX/023B;->A05(Ljava/lang/String;)V

    :cond_3a
    iput-object v1, v8, LX/02L8;->A0A:LX/023B;

    iget-object v6, v8, LX/02L8;->A09:LX/0Fcw;

    if-eqz v6, :cond_3b

    const-string v0, "left_to_ig"

    invoke-virtual {v6, v0}, LX/0Fcw;->A05(Ljava/lang/String;)V

    :cond_3b
    iput-object v1, v8, LX/02L8;->A09:LX/0Fcw;

    iput-object v1, v3, LX/01GY;->A0F:LX/0ACS;

    iput-object v1, v3, LX/01GY;->A0U:LX/0AES;

    iget-object v0, v3, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iput-object v1, v0, LX/01NB;->A00:LX/07Gi;

    iget-object v0, v3, LX/01GY;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    iput-object v1, v0, LX/01HL;->A01:LX/01IB;

    iget-object v0, v3, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Ip;

    iget-object v0, v6, LX/01Ip;->A05:LX/0qqU;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_3c
    iput-object v1, v6, LX/01Ip;->A05:LX/0qqU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A00:LX/01OB;

    invoke-interface {v0}, LX/01OB;->stop()V

    iput-object v1, v3, LX/01GY;->A0D:LX/0TTs;

    iget-object v0, v3, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    invoke-static {v0, v5}, LX/02Q3;->A06(LX/02Q3;Z)V

    iget-object v7, v0, LX/02Q3;->A01:LX/00lk;

    iget-object v6, v7, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A04:LX/00la;

    if-eq v6, v0, :cond_3d

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-virtual {v7, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_3d
    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    iget-object v6, v0, LX/01Hd;->A05:LX/01rr;

    if-eqz v6, :cond_3e

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_3e
    iget-object v6, v3, LX/01GY;->A08:LX/01rr;

    if-eqz v6, :cond_3f

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_3f
    iget-object v0, v3, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iget-object v6, v0, LX/0AHP;->A00:LX/01rr;

    if-eqz v6, :cond_40

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_40
    iget-object v0, v3, LX/01GY;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADg;

    iput-boolean v5, v0, LX/0ADg;->A01:Z

    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    iget-object v6, v0, LX/01Gt;->A00:LX/07An;

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v0, :cond_44

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_44

    check-cast v6, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v6, :cond_44

    invoke-interface {v6}, Lcom/instagram/modal/fragment/intf/ModalHost;->EaP()Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_44

    :goto_8
    iget-object v0, v3, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02F5;

    iget-object v7, v8, LX/02F5;->A02:LX/02qn;

    if-eqz v7, :cond_41

    iget-object v0, v8, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v0, LX/0kOd;

    invoke-virtual {v6, v7, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v1, v8, LX/02F5;->A02:LX/02qn;

    :cond_41
    iget-object v7, v8, LX/02F5;->A01:LX/02qn;

    if-eqz v7, :cond_42

    iget-object v0, v8, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v0, LX/0AO2;

    invoke-virtual {v6, v7, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v1, v8, LX/02F5;->A01:LX/02qn;

    :cond_42
    iget-object v0, v3, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02F5;

    iget-object v7, v8, LX/02F5;->A03:LX/02qn;

    if-eqz v7, :cond_43

    iget-object v0, v8, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v0, LX/0KqI;

    invoke-virtual {v6, v7, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v1, v8, LX/02F5;->A03:LX/02qn;

    :cond_43
    iget-object v0, v3, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02F5;

    iget-object v0, v6, LX/02F5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-static {v6}, LX/02F5;->A05(LX/02F5;)Z

    move-result v0

    invoke-static {v6}, LX/02F5;->A00(LX/02F5;)V

    goto :goto_9

    :cond_44
    iget-object v0, v3, LX/01GY;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lq;

    invoke-static {v0}, LX/01Lq;->A04(LX/01Lq;)V

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_45

    iget-object v0, v6, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0}, LX/06x0;->A07()V

    :cond_45
    sget-object v0, LX/091U;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/091U;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sput-object v1, LX/091U;->A06:LX/0rdt;

    sput-object v1, LX/091U;->A05:LX/0JhM;

    iget-boolean v0, v3, LX/01GY;->A2A:Z

    if-eqz v0, :cond_47

    iget-object v0, v3, LX/01GY;->A07:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, v3, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t0;

    invoke-virtual {v0}, LX/09t0;->A00()V

    iget-boolean v0, v3, LX/01GY;->A1z:Z

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t0;

    iget-object v8, v0, LX/09t0;->A02:LX/0AIg;

    iget-object v0, v8, LX/0AIg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/003H;->A00(Lcom/instagram/common/session/UserSession;)LX/003H;

    move-result-object v0

    iget-object v6, v8, LX/0AIg;->A07:LX/0EAD;

    iget-object v0, v0, LX/003H;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v7, v8, LX/0AIg;->A00:LX/04np;

    const-class v6, LX/03lE;

    iget-object v0, v8, LX/0AIg;->A01:LX/0Mau;

    invoke-virtual {v7, v0, v6}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v5, v3, LX/01GY;->A1z:Z

    :cond_46
    iget-object v0, v3, LX/01GY;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/09z6;

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_47
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x36c013d0    # -786115.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_48
    if-eqz v4, :cond_53
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v4

    :cond_49
    :try_start_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0xbfae088

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4a
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    if-eqz v4, :cond_52

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_51

    const/4 v2, 0x2

    :cond_4b
    :goto_a
    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_4d

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x0

    if-eqz v1, :cond_4c

    const/4 v0, 0x1

    :cond_4c
    move-object v1, v4

    if-gt v2, v0, :cond_4e

    :cond_4d
    move-object v1, v3

    :cond_4e
    if-ne v1, v3, :cond_4f

    move-object v3, v4

    :cond_4f
    if-eq v3, v1, :cond_50

    invoke-static {v1, v3}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_50
    throw v1

    :cond_51
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    const/4 v2, 0x1

    goto :goto_a

    :cond_52
    throw v3

    :cond_53
    iget-object v3, p0, LX/01En;->A0H:LX/0Jot;

    if-eqz v3, :cond_56

    iget-object v0, v3, LX/0Jot;->A05:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, v3, LX/0Jot;->A01:Landroid/view/View;

    if-nez v0, :cond_54

    const-string v0, "footerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0Jot;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_55

    const-string v0, "layoutListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_56
    iget-object v6, p0, LX/01En;->A0D:LX/01WY;

    const/4 v3, 0x0

    if-eqz v6, :cond_57

    iget-object v0, v6, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03fk;

    iget-object v0, v6, LX/01WY;->A04:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_57
    iget-object v6, p0, LX/01En;->A0G:LX/01Wn;

    if-nez v6, :cond_58

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v0, v6, LX/01Wn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03fk;

    iget-object v0, v6, LX/01Wn;->A02:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_59
    iget-object v0, p0, LX/01En;->A0E:LX/01Wv;

    if-nez v0, :cond_5a

    const-string v0, "actionBarHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    iput-object v3, v0, LX/01Wv;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    sget-object v1, LX/0ADh;->A01:LX/02CX;

    if-eqz v1, :cond_5b

    sget-object v0, LX/0ADh;->A00:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_5b

    invoke-virtual {v1}, LX/0IlQ;->stop()V

    sget-object v1, LX/0ADh;->A01:LX/02CX;

    if-eqz v1, :cond_5b

    sget-object v0, LX/0ADh;->A00:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_61

    invoke-virtual {v1, v0}, LX/0IlQ;->GwC(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5b
    sput-object v3, LX/0ADh;->A01:LX/02CX;

    sput-object v3, LX/0ADh;->A00:Landroid/animation/Animator$AnimatorListener;

    iget-object v0, p0, LX/01En;->A0B:LX/0App;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0App;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_5c
    iput-object v3, p0, LX/01En;->A0B:LX/0App;

    sput v5, LX/05Nt;->A00:I

    sput-boolean v5, LX/05Nt;->A01:Z

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    :cond_5d
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    :cond_5e
    iget-object v0, p0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_5f
    iget-object v0, p0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_60
    iput-object v3, p0, LX/01En;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, p0, LX/01En;->A0U:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LX/01En;->A0B(Landroid/view/View;)V

    iput-object v3, p0, LX/01En;->A0U:Landroid/view/ViewGroup;

    iput-object v3, p0, LX/01En;->A0C:LX/0wll;

    iput-object v3, p0, LX/01En;->A0H:LX/0Jot;

    iget-object v0, p0, LX/01En;->A0l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x4e05b149

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_61
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause()V
    .locals 5

    const v0, 0x57d0bea2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    :cond_0
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/01En;->A0C:LX/0wll;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_2
    invoke-direct {p0}, LX/01En;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01GY;->A0I:LX/02Xz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02Xz;->onPause()V

    :cond_3
    invoke-direct {p0}, LX/01En;->A08()V

    iget-object v1, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01GY;->A27:Z

    :cond_4
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    :cond_5
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    :cond_6
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002015f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v2

    const-string v3, "Fragment on pause"

    if-eqz v2, :cond_7

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_7
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_8
    const v0, -0x3f883104

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 15

    const v0, 0x6226408e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-boolean v0, p0, LX/01En;->A0R:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/01En;->A0R:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01En;->A0T:Z

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v2

    iget-object v0, p0, LX/01En;->A0f:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    invoke-direct {p0}, LX/01En;->A05()V

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01GY;->A0D()V

    :cond_0
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01GY;->A0E()V

    :cond_1
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v2, v0, LX/01NB;->A08:LX/01NC;

    iput-boolean v3, v2, LX/01NC;->A00:Z

    iget-boolean v0, v2, LX/01NC;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/01NC;->A01:Z

    iget-object v0, v2, LX/01NC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/01En;->A0E:LX/01Wv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01Wv;->A01()V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, LX/01En;->A0A(Landroid/view/View;)V

    :cond_4
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    :cond_5
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    :cond_6
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/01R8;->A05:LX/02bC;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_7
    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    sget-object v3, LX/04qf;->A0A:LX/04qf;

    iget-object v0, p0, LX/01En;->A0f:Ljava/lang/String;

    new-instance v2, LX/03va;

    invoke-direct {v2, v0}, LX/03va;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    invoke-interface {v4, v2, v3, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v0, p0, LX/01En;->A0C:LX/0wll;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01lJ;->A00(LX/0Eao;)V

    :cond_8
    iget-boolean v0, p0, LX/01En;->A0P:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/01En;->A0P:Z

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0GYl;->A0G:LX/0GYl;

    const/4 v4, 0x0

    const/16 v8, 0x79

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/06BS;->A0A(LX/0GYl;LX/0Auk;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    invoke-direct {p0}, LX/01En;->A06()V

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v9

    iget-object v0, v9, LX/0TTt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v9, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820f7600111c49L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_a

    iget-wide v2, v9, LX/0TTt;->A07:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v9, LX/0TTt;->A07:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v7, v2

    cmp-long v0, v4, v7

    if-gtz v0, :cond_e

    :cond_a
    :goto_1
    invoke-direct {p0}, LX/01En;->A04()V

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_b
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    :cond_c
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    :cond_d
    invoke-direct {p0}, LX/01En;->A09()V

    const v0, 0x27d162d8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_e
    iget-object v0, v9, LX/0TTt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820f7600031c47L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/08lY;->A00(J)I

    move-result v11

    const/16 v0, 0x39

    new-instance v10, LX/0HG2;

    invoke-direct {v10, v0}, LX/0HG2;-><init>(I)V

    const/4 v14, 0x0

    move v13, v12

    invoke-virtual/range {v9 .. v14}, LX/0TTt;->A03(Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/01En;->A0T:Z

    if-eqz v0, :cond_0

    const-string v1, "direct_inbox_shown_after_offscreen_preload"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v5, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    iget-object v0, v0, LX/01VE;->A07:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "DirectInboxController.STATE_SEEN_THREAD_ID_LIST"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v5, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01NB;

    iget-object v0, v4, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "DirectInboxController.STATE_COMBINATION_FILTER_CONFIG"

    :goto_0
    iget-object v0, v4, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0Nbo;->H8F(Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01No;

    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    iget-object v0, v2, LX/01No;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v2, "DirectInboxController.STATE_FILTER_TYPE"

    goto :goto_0
.end method

.method public final onStart()V
    .locals 6

    const v0, 0x4b8c83c0    # 1.8417536E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    :cond_0
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    :cond_1
    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v0, p0, LX/01En;->A0R:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    iget-object v0, p0, LX/01En;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v3, :cond_9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x7aa23c96

    const-string v0, "DirectInboxController.onStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v3, LX/01GY;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v0, v3, LX/01GY;->A02:I

    if-lez v0, :cond_4

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v3, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LD;

    invoke-virtual {v1, v0}, LX/01zv;->A0b(LX/0NaI;)V

    :cond_4
    iget v0, v3, LX/01GY;->A02:I

    if-nez v0, :cond_5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/02F8;

    invoke-direct {v0, v3}, LX/02F8;-><init>(LX/01GY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    iget-boolean v0, v0, LX/01Gt;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09o6;

    invoke-virtual {v0}, LX/09o6;->A04()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x11f4f6c5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    :goto_0
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xf97a734

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    :cond_a
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    :cond_b
    const v0, 0x1d40a672

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    const v0, -0x5e9ccfd6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    :cond_0
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    :cond_1
    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v5, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v5, :cond_6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x25aca754

    const-string v0, "DirectInboxController.onStop"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, v5, LX/01GY;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09o6;

    sget-object v0, LX/09Q8;->A07:LX/01rr;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/09o6;->A04()V

    :cond_3
    iget-object v0, v5, LX/01GY;->A0M:LX/0KfF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KfF;->A0A()V

    :cond_4
    iget-object v0, v5, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v0, v5, LX/01GY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/01GY;->A02:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x75ac541

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ae1173a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    :cond_7
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    :cond_8
    const v0, -0x7fb87e2b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01R8;->A06:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_1
    iget-boolean v0, p0, LX/01En;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/02ku;->A04(LX/0rjn;Z)V

    :cond_2
    const/16 v0, 0x2f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/01En;->A0D:LX/01WY;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03fk;

    iget-object v0, v5, LX/01WY;->A04:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iget-object v5, p0, LX/01En;->A0G:LX/01Wn;

    if-nez v5, :cond_4

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/01Wn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03fk;

    iget-object v0, v5, LX/01Wn;->A02:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    iget-object v7, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IY;

    iget-object v0, v0, LX/01IY;->A03:LX/02bC;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02F5;

    iget-object v0, v5, LX/02F5;->A02:LX/02qn;

    if-nez v0, :cond_7

    const/16 v0, 0x16

    new-instance v4, LX/09QB;

    invoke-direct {v4, v5, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0kOd;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v4, v5, LX/02F5;->A02:LX/02qn;

    :cond_7
    iget-object v1, v5, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    new-instance v4, LX/0KqV;

    invoke-direct {v4, v5, v0}, LX/0KqV;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v4, v5, LX/02F5;->A01:LX/02qn;

    if-eqz v4, :cond_8

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0AO2;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_8
    iget-object v0, v7, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02F5;

    iget-object v4, v5, LX/02F5;->A03:LX/02qn;

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqI;

    invoke-virtual {v1, v4, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v9, v5, LX/02F5;->A03:LX/02qn;

    :cond_9
    const/16 v0, 0x17

    new-instance v4, LX/09QB;

    invoke-direct {v4, v5, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/02F5;->A03:LX/02qn;

    iget-object v0, v5, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqI;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v7, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v1

    invoke-virtual {v7}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v7, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v1}, LX/01Mm;->A02()LX/0eMc;

    move-result-object v5

    invoke-virtual {v1}, LX/01Mm;->A01()I

    move-result v4

    invoke-static {v8, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportScreenImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GUl;->A08:LX/0GUl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v6, v8, v0}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/01GY;->A08()LX/02KS;

    move-result-object v4

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v0}, LX/02KS;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v7, LX/01GY;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IY;

    iget-object v0, v0, LX/01IY;->A03:LX/02bC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_b
    iget-object v5, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-virtual {v5}, LX/01GY;->A0P()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    iget-object v1, v0, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/01qN;->A0O(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;)V

    :cond_c
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/0KfF;->A0C(Landroid/view/View;)V

    :cond_d
    iget-boolean v0, p0, LX/01En;->A0S:Z

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, LX/01GY;->A23:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/01GY;->A1y:Z

    if-nez v0, :cond_1c

    :goto_1
    iput-boolean v2, p0, LX/01En;->A0R:Z

    if-nez v2, :cond_e

    invoke-direct {p0}, LX/01En;->A05()V

    :cond_e
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "meta_ai_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "maisa_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, p1, v0}, LX/02OH;->A0A(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f0b22bd

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v1, :cond_f

    const/4 v0, 0x3

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    :cond_f
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0b1239

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    :cond_10
    const/16 v1, 0x15

    new-instance v0, LX/0DdG;

    invoke-direct {v0, p0, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    iget-boolean v0, p0, LX/01En;->A0R:Z

    if-nez v0, :cond_12

    invoke-direct {p0, p1}, LX/01En;->A0A(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/01NB;->A01()LX/07Gi;

    move-result-object v1

    :goto_3
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v0

    invoke-virtual {v0}, LX/01Mm;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0Jnt;

    invoke-direct {v0, p0}, LX/0Jnt;-><init>(LX/01En;)V

    invoke-static {v2, v1, v4, v0}, LX/0Jot;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Jnt;)LX/0Jot;

    move-result-object v1

    iput-object v1, p0, LX/01En;->A0H:LX/0Jot;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0Jot;->A01(Landroid/view/View;)V

    :cond_13
    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811153000062abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {p0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3010369e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    :goto_4
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/01R8;->A06:LX/02bC;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_15
    return-void

    :cond_16
    const v0, 0x7f0b36dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_18

    const v0, 0x7f0b36de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_17
    instance-of v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_14

    if-nez v2, :cond_18

    goto :goto_4

    :cond_18
    if-eqz v4, :cond_19

    const v0, -0x22de8cf8

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x16

    new-instance v0, LX/0DdG;

    invoke-direct {v0, p0, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_19
    const v0, -0x1c60342e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
