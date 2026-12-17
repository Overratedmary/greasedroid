.class public final LX/0dle;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tig;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0dle;->$t:I

    iput-object p1, p0, LX/0dle;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dle;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dle;->A01:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "handleElementChangedInDocument$emitCallback(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/util/Map;Ljava/util/Map;)V"

    const/4 v2, 0x0

    const-string v4, "emitCallback"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;LX/0gr0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v1, p0, LX/0dle;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dle;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dle;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0dle;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const-class v2, LX/07si;

    .line 268435467
    .line 268435468
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 268435469
    .line 268435470
    const-string v3, "localRect"

    .line 268435471
    .line 268435472
    move v5, v1

    .line 268435473
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06XK;LX/1aA8;)V
    .locals 7

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    move-object v1, p0

    .line 536870914
    iput v0, p0, LX/0dle;->$t:I

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0dle;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0dle;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0dle;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const-class v3, LX/07si;

    .line 536870923
    .line 536870924
    const-string v5, "directThreadTimestampReveal$launchReset(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealState;)V"

    .line 536870925
    .line 536870926
    const/4 v2, 0x0

    .line 536870927
    const-string v4, "launchReset"

    .line 536870928
    .line 536870929
    move v6, v2

    .line 536870930
    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0dle;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0dle;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0dle;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0dle;->A02:Ljava/lang/Object;

    check-cast v0, LX/06XK;

    invoke-static {v1, v0, v2}, LX/0YI8;->A00(Landroidx/compose/runtime/MutableState;LX/06XK;LX/1aA8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dle;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    iget-object v5, p0, LX/0dle;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, LX/0dle;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v1, LX/0Gof;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/0tig;->FU4(LX/0Gof;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dle;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    iget-object v1, p0, LX/0dle;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gr0;

    iget-object v0, p0, LX/0dle;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A00(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;LX/0gr0;Lkotlin/jvm/functions/Function0;)LX/04fT;

    move-result-object v0

    return-object v0
.end method
