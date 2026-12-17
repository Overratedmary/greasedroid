.class public final LX/0roh;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KzS;I)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p2, p0, LX/0roh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0roh;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v2, LX/07si;

    .line 268435462
    .line 268435463
    const-string v4, "selectText$exitSelection(Linstagram/features/direct/messagethread/messageactions/interactor/internal/DirectMessageActionsInteractor;)V"

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    const-string v3, "exitSelection"

    .line 268435467
    .line 268435468
    move v5, v1

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0n7F;)V
    .locals 7

    const/4 v0, 0x2

    move-object v1, p0

    iput v0, p0, LX/0roh;->$t:I

    iput-object p1, p0, LX/0roh;->A00:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "openLive$cleanup(Linstagram/features/feed/livepreview/FeedLivePreviewNavigator$openLive$lifetime$1;)V"

    const/4 v2, 0x0

    const-string v4, "cleanup"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0roh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0roh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    invoke-static {v0}, LX/0KzS;->A06(LX/0KzS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0roh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n7F;

    invoke-virtual {v0}, LX/0n7F;->A00()V

    goto :goto_0
.end method
