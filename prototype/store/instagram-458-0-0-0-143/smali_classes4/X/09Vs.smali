.class public final LX/09Vs;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/09Vs;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/05IF;

    const-string v6, "getUsername(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;Ljava/lang/String;Lcom/instagram/user/model/DirectUser;)Ljava/lang/String;"

    const-string v5, "getUsername"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0HGO;

    const-string v6, "emitDebugEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V"

    const-string v5, "emitDebugEvent"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/09Vs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/05PD;

    check-cast p3, LX/03kY;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v3, v0, LX/05IF;->A1T:LX/05KK;

    iget-object v0, p3, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v1, v3, LX/05KK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v0, LX/04WL;->A0m:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p3}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p2

    :cond_2
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
