.class public final LX/0Xpn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.viewer.sponsored.dpa.scrollable.ScrollableOdlManager$startFetch$1"
    f = "ScrollableOdlManager.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/09G9;

.field public final synthetic A05:LX/0DLo;

.field public final synthetic A06:LX/0OrJ;

.field public final synthetic A07:LX/0PlM;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/09G9;LX/0DLo;LX/0OrJ;LX/0PlM;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput-object p3, p0, LX/0Xpn;->A05:LX/0DLo;

    iput-object p1, p0, LX/0Xpn;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Xpn;->A04:LX/09G9;

    iput-object p5, p0, LX/0Xpn;->A07:LX/0PlM;

    iput p9, p0, LX/0Xpn;->A01:I

    iput-object p4, p0, LX/0Xpn;->A06:LX/0OrJ;

    iput-object p6, p0, LX/0Xpn;->A08:Ljava/lang/Long;

    iput-object p7, p0, LX/0Xpn;->A09:Ljava/lang/String;

    iput p10, p0, LX/0Xpn;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, LX/0Xpn;->A05:LX/0DLo;

    iget-object v1, p0, LX/0Xpn;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Xpn;->A04:LX/09G9;

    iget-object v5, p0, LX/0Xpn;->A07:LX/0PlM;

    iget v9, p0, LX/0Xpn;->A01:I

    iget-object v4, p0, LX/0Xpn;->A06:LX/0OrJ;

    iget-object v6, p0, LX/0Xpn;->A08:Ljava/lang/Long;

    iget-object v7, p0, LX/0Xpn;->A09:Ljava/lang/String;

    iget v10, p0, LX/0Xpn;->A02:I

    new-instance v0, LX/0Xpn;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0Xpn;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09G9;LX/0DLo;LX/0OrJ;LX/0PlM;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xpn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Xpn;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xpn;->A05:LX/0DLo;

    iget-object v0, v6, LX/0DLo;->A04:LX/0luh;

    iget-object v4, p0, LX/0Xpn;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0Xpn;->A04:LX/09G9;

    iget-object v8, p0, LX/0Xpn;->A07:LX/0PlM;

    iget v12, p0, LX/0Xpn;->A01:I

    iget-object v7, p0, LX/0Xpn;->A06:LX/0OrJ;

    iget-object v9, p0, LX/0Xpn;->A08:Ljava/lang/Long;

    iget-object v10, p0, LX/0Xpn;->A09:Ljava/lang/String;

    iget v13, p0, LX/0Xpn;->A02:I

    const/4 v11, 0x0

    new-instance v3, LX/0Xnl;

    invoke-direct/range {v3 .. v13}, LX/0Xnl;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09G9;LX/0DLo;LX/0OrJ;LX/0PlM;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;II)V

    iput v1, p0, LX/0Xpn;->A00:I

    invoke-virtual {v0, v4, p0, v3}, LX/0luh;->A01(Lcom/instagram/model/reels/ReelItem;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
