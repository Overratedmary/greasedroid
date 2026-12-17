.class public abstract LX/0C4q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

.field public final A01:LX/00Ab;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0GhS;

.field public final A04:LX/0Ghy;

.field public final A05:LX/0aHO;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0C4q;->A03:LX/0GhS;

    new-instance v0, LX/0Ghy;

    invoke-direct {v0, p2}, LX/0Ghy;-><init>(LX/0GhS;)V

    iput-object v0, p0, LX/0C4q;->A04:LX/0Ghy;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A07:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0K:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0A:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iput-object v0, p0, LX/0C4q;->A05:LX/0aHO;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0M:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A08:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A09:LX/0VUU;

    const/16 v1, 0x86

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0C4q;->A01:LX/00Ab;

    const/16 v1, 0x3f

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A06:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0N:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0L:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0C:LX/0VUU;

    const/16 v1, 0x43

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0H:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0J:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0D:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0G:LX/0VUU;

    const/16 v1, 0x41

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0F:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0C4q;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0E:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0SY2;

    invoke-direct {v0, p0, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0B:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4q;->A0I:LX/0VUU;

    return-void
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;)LX/0aHk;
    .locals 0

    invoke-static {p0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object p0

    iget-object p0, p0, LX/0C4q;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aHk;

    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0Ghx;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghx;

    iget-object v2, v0, LX/0Ghx;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0SRN;

    invoke-direct {v0, p0, p1}, LX/0SRN;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0SRM;

    invoke-direct {v0, p0}, LX/0SRM;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0GhZ;

    invoke-direct {v0, p0}, LX/0GhZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/0C4q;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;I)LX/017N;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, p1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0Ghx;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghx;

    iget-object v0, v0, LX/0Ghx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4q;->A00:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    if-nez v0, :cond_0

    new-instance v4, LX/0TkX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0TkX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0TkX;->A00:Landroid/content/Context;

    invoke-static {p1, p2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    iput-object v0, v4, LX/0TkX;->A02:LX/02wR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TPA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0TPA;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0TkX;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A00:LX/0TPA;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04:LX/021X;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02:LX/0q8D;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/021X;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A03:LX/0q8D;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C4q;->A00:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;
    .locals 1

    iget-object v0, p0, LX/0C4q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    return-object v0
.end method

.method public final A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;
    .locals 1

    iget-object v0, p0, LX/0C4q;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    return-object v0
.end method

.method public final A0B()LX/0UMz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4q;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMz;

    return-object v0
.end method

.method public final A0C()LX/0C4t;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4q;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4t;

    return-object v0
.end method
