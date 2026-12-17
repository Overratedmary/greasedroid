.class public final LX/0peF;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0peF;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/04M7;

    const-string v5, "rebuildPost(ILcom/instagram/feed/tifu/state/TifuPost;)Lcom/instagram/feed/tifu/state/TifuPost;"

    const-string v4, "rebuildPost"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/05fa;

    const-string v5, "onRealtimeMessageSync(Ljava/lang/String;Ljava/lang/Integer;)V"

    const-string v4, "onRealtimeMessageSync"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0peF;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, LX/071Z;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-static {p2, v0, v1}, LX/04M7;->A01(LX/071Z;LX/04M7;I)LX/071Z;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fa;

    const-string v0, "IrisSyncManager onRealtimeMessageSync"

    invoke-static {v1, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v2, v1, LX/05fa;->A0M:LX/0S82;

    new-instance v1, LX/07SB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07SB;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/07SB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
