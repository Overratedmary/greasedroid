.class public final LX/08ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;
.implements LX/0ahm;


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public final A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

.field public final A01:LX/07Hi;

.field public final A02:Lcom/facebook/realtime/common/appstate/AppStateGetter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x22

    .line 1
    .line 2
    new-instance v2, LX/09Mw;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/09Mw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/08ud;->A03:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/08vd;->A00:LX/08vd;

    .line 4
    .line 5
    sget-object v0, LX/08vk;->A00:LX/08vk;

    .line 6
    .line 7
    new-instance v4, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 8
    .line 9
    invoke-direct {v4, v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/0Mxu;LX/0Mqy;)V

    .line 10
    .line 11
    .line 12
    iput-object v4, p0, LX/08ud;->A02:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 13
    .line 14
    new-instance v3, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 20
    .line 21
    sget-object v2, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    new-instance v1, LX/08hI;

    .line 26
    .line 27
    invoke-direct {v1, v4, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/07Hi;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2, v1}, LX/07Hi;-><init>(LX/0SaG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08ud;->A01:LX/07Hi;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, 0x76385c4f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 8
    .line 9
    sget-object v0, LX/03qI;->A03:LX/03qI;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/03qI;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x7590a689

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    .line 0
    const v0, -0x5b861e99

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 8
    .line 9
    sget-object v0, LX/03qI;->A04:LX/03qI;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/03qI;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7bd971d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/08ud;->A01:LX/07Hi;

    .line 1
    .line 2
    iget-object v1, v2, LX/07Hi;->A02:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    new-instance v0, LX/07Hh;

    .line 5
    .line 6
    invoke-direct {v0, v2}, LX/07Hh;-><init>(LX/07Hi;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
