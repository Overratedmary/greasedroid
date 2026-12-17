.class public final LX/0Q1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Q1N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0Q1N;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0Q1N;->$t:I

    instance-of v1, p1, LX/00ee;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Q1N;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0Q1N;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    const-class v3, LX/0G2y;

    const-string v5, "maybeDisplayTaggedItemsView(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeDisplayTaggedItemsView"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    const-class v3, LX/0HWX;

    const-string v5, "updateCaptionAddOnData(Lcom/instagram/api/schemas/CaptionAddOnDataIntf;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCaptionAddOnData"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    const-class v3, LX/0BpC;

    const-string v5, "onDraftUpdated(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/DraftUpdateEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDraftUpdated"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    const-class v3, LX/0HWX;

    const-string v5, "updateLinkedMediaData(Lcom/instagram/feed/media/LinkedMediaData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateLinkedMediaData"

    :goto_0
    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Q1N;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Q1N;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    iget v1, p0, LX/0Q1N;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0OEH;

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpC;

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/0BpC;->A01:LX/00ka;

    iget-object v2, v0, LX/0BpC;->A03:LX/0Qyg;

    iget-object v5, v2, LX/0Qyg;->A01:LX/0QyX;

    iget-object v4, v3, LX/0OEH;->A01:LX/03G6;

    iget-object v3, v2, LX/0Qyg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BpC;->A02:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05iG;->A5v:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Qyg;->A00:LX/0QyW;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0L1X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0L1X;->A00:LX/03G6;

    iput-object v3, v2, LX/0L1X;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0L1X;->A03:Z

    iput-object v0, v2, LX/0L1X;->A01:LX/0QyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0L0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0L0v;->A01:LX/0QyX;

    iput-object v2, v1, LX/0L0v;->A00:LX/0L1X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2y;

    invoke-virtual {v0, v3}, LX/0G2y;->A08(Ljava/util/List;)V

    return-void

    :cond_5
    check-cast v3, LX/05PS;

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWX;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/16 v6, -0x2001

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0BVa;->A0N(LX/0BVa;LX/0O4Q;LX/05PS;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/0BVa;

    move-result-object v2

    iget-object v1, v0, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v1, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    return-void

    :cond_6
    check-cast v3, LX/0Skq;

    iget-object v0, p0, LX/0Q1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWX;

    invoke-virtual {v0, v3}, LX/0HWX;->A0W(LX/0Skq;)V

    return-void
.end method
