.class public final LX/0AFZ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0AFZ;->$t:I

    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AFZ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0AFZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0AFZ;)V
    .locals 2

    iget v1, p0, LX/0AFZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AFZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AFZ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v0, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    invoke-static {v0, p0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v0, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v1, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->ANY(LX/0gr0;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v3, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07(LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0AFZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AFZ;->A00(LX/0AFZ;)V

    iget-object v0, p0, LX/0AFZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A04(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
