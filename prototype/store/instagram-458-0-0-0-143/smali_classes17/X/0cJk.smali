.class public final LX/0cJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0cJk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0cJk;->A01:LX/000X;

    iput-object p3, p0, LX/0cJk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/0cJk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0cJk;->A01:LX/000X;

    iget-object v10, p0, LX/0cJk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JnJ;

    invoke-direct {v1, v12, v10}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/00nq;

    invoke-direct {v0, v1, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v4, LX/0Jo5;

    invoke-virtual {v0, v4}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0Gj3;

    invoke-direct {v0, v12, v10}, LX/0Gj3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gj4;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0Gj4;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0JwG;

    invoke-direct {v0, v1}, LX/0JwG;-><init>(LX/0aDn;)V

    new-instance v7, LX/0Jw8;

    invoke-direct {v7, v10, v0, v5, v11}, LX/0Jw8;-><init>(Lcom/instagram/common/session/UserSession;LX/0JwG;Ljava/lang/Long;Z)V

    invoke-virtual {v12}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v3

    new-instance v1, LX/0JnJ;

    invoke-direct {v1, v12, v10}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/00nq;

    invoke-direct {v0, v1, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    invoke-virtual {v0, v4}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    iget-object v8, v0, LX/0Jq2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0JtH;

    invoke-direct {v1, v3, v0}, LX/0JtH;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    new-instance v0, LX/0GO0;

    invoke-direct {v0, v12, v10}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v0, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/06Vv;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v2, v9}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0SEB;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v12, v3, LX/0SEB;->A03:Landroid/content/Context;

    iput-object v6, v3, LX/0SEB;->A04:LX/000X;

    iput-object v2, v3, LX/0SEB;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v3, LX/0SEB;->A0B:LX/0Gj4;

    iput-object v7, v3, LX/0SEB;->A0D:LX/0Jw8;

    iput-object v8, v3, LX/0SEB;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v1, v3, LX/0SEB;->A09:LX/0JtH;

    iput-object v0, v3, LX/0SEB;->A07:LX/0SUt;

    invoke-static {v10, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v3, LX/0SEB;->A05:LX/0tym;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0SEB;->A0J:LX/0VUU;

    sget-object v0, LX/0UDq;->A00:LX/0UDq;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SEB;->A0L:LX/021X;

    sget-object v8, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x5

    new-instance v0, LX/0hsP;

    invoke-direct {v0, v3, v8, v1}, LX/0hsP;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, v3, LX/0SEB;->A0K:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v8, v9, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v0

    iput v0, v3, LX/0SEB;->A00:F

    invoke-virtual {v9}, LX/0Gj4;->A1B()F

    move-result v0

    iput v0, v3, LX/0SEB;->A01:F

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0SEB;->A0H:Ljava/util/List;

    iput-object v0, v3, LX/0SEB;->A0I:Ljava/util/List;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, v3, LX/0SEB;->A02:I

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/00ju;

    const/16 v0, 0xa

    invoke-static {v6, v1, v3, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SEB;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    const/16 v1, 0x3f

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v3, v5, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/0q8D;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v6, v1, v3, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o:LX/0q8D;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v6, v1, v3, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Jw8;->A01:LX/00ju;

    new-instance v0, LX/0hmx;

    invoke-direct {v0, v3}, LX/0hmx;-><init>(LX/0SEB;)V

    invoke-virtual {v1, v6, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iput-boolean v4, v3, LX/0SEB;->A0N:Z

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SEB;->A0M:LX/021X;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
