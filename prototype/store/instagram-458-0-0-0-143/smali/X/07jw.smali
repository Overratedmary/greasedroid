.class public final LX/07jw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static final A02:LX/0VUU;


# instance fields
.field public final A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

.field public final A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x32

    .line 1
    .line 2
    new-instance v2, LX/08dT;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/08dT;-><init>(I)V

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
    sput-object v0, LX/07jw;->A02:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/07kg;->A00:LX/07kg;

    .line 4
    .line 5
    sget-object v0, LX/07kj;->A00:LX/07kj;

    .line 6
    .line 7
    new-instance v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/0Mxu;LX/0Mqy;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LX/07jw;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 13
    .line 14
    new-instance v0, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/07jw;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, -0x45702bf1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/07jw;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 8
    .line 9
    sget-object v0, LX/03qI;->A03:LX/03qI;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/03qI;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x559e6ab9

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
    const v0, 0x663ab03d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/07jw;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 8
    .line 9
    sget-object v0, LX/03qI;->A04:LX/03qI;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/03qI;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x57a0d631

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
