.class public final LX/05EJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/Set;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:LX/05yC;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/07An;

.field public final A08:LX/01vV;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/04x9;

.field public final A0C:LX/05EL;

.field public final A0D:LX/04Wh;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_embedded_banner"

    const-string v0, "ig_inset_banner_megaphone"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05EJ;->A0N:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04x9;LX/04Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05EJ;->A07:LX/07An;

    iput-object p3, p0, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05EJ;->A09:LX/0C6e;

    iput-object p5, p0, LX/05EJ;->A0D:LX/04Wh;

    iput-object p4, p0, LX/05EJ;->A0B:LX/04x9;

    iput-object p6, p0, LX/05EJ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05EJ;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05EJ;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/09Up;

    invoke-direct {v0, p0, v1}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05EJ;->A0J:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/09Vy;

    invoke-direct {v0, v1}, LX/09Vy;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05EJ;->A0F:LX/0VUU;

    new-instance v0, LX/0S67;

    invoke-direct {v0, v1}, LX/0S67;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05EJ;->A0H:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05EJ;->A0I:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/09Up;

    invoke-direct {v0, p0, v1}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05EJ;->A0G:LX/0VUU;

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    iput-object v0, p0, LX/05EJ;->A08:LX/01vV;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05EJ;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/05EL;

    invoke-direct {v0, p0}, LX/05EL;-><init>(LX/05EJ;)V

    iput-object v0, p0, LX/05EJ;->A0C:LX/05EL;

    return-void
.end method

.method public static final A00(LX/05EJ;Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/05EJ;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0D3F;->A02:LX/0D3F;

    iget-object v2, p0, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_provider_linking_contextual_upsell"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0D3F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Auw;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0AsD;

    invoke-direct {v1, p0, p1, v0}, LX/0AsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
