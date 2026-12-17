.class public final LX/09VM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09VM;->$t:I

    iput-object p1, p0, LX/09VM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/09VM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/09VM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05x5;

    iget-object v0, v0, LX/05x5;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, LX/01Ou;

    iget-object v3, p0, LX/09VM;->A00:Ljava/lang/Object;

    check-cast v3, LX/01NB;

    iget-object v0, v3, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764002e27fbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/01NB;->A00:LX/07Gi;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/01Ou;->A00:LX/07Gi;

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/01NB;->A07()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/01Ou;->A00:LX/07Gi;

    :cond_2
    iput-object v1, v3, LX/01NB;->A00:LX/07Gi;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/01NB;->A07()V

    return-void

    :cond_5
    iget-object v1, p0, LX/09VM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FI;

    iget-object v0, v1, LX/05FI;->A00:LX/07LC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07LC;->A03()V

    :cond_6
    iget-object v0, v1, LX/05FI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mv;

    invoke-virtual {v0}, LX/05Mv;->Ebx()Z

    move-result v0

    invoke-static {v1, v0}, LX/05FI;->A00(LX/05FI;Z)LX/07LC;

    move-result-object v0

    iput-object v0, v1, LX/05FI;->A00:LX/07LC;

    invoke-virtual {v1}, LX/05FI;->A01()V

    return-void

    :cond_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/09VM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0, v1}, LX/05Aq;->A0F(LX/05Aq;Z)V

    return-void
.end method
