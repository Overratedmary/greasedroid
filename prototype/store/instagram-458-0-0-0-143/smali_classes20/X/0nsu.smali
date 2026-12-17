.class public final LX/0nsu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nsu;->$t:I

    iput-object p1, p0, LX/0nsu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 2

    iget v1, p0, LX/0nsu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nsu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0opS;

    iget-object v0, v0, LX/0opS;->A04:LX/03eE;

    :cond_0
    :goto_0
    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    return-void

    :cond_1
    iget-object v0, p0, LX/0nsu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDl;

    iget-object v0, v0, LX/0VDl;->A01:LX/03eE;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nsu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A02:LX/03eE;

    if-nez v0, :cond_0

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GUI(LX/09st;)V
    .locals 4

    iget v1, p0, LX/0nsu;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0nsu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0opS;

    iget-object v1, v2, LX/0opS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual {v0, v1, v3}, LX/0HnA;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0opS;->A04:LX/03eE;

    iget-object v0, v2, LX/0opS;->A03:LX/11ye;

    :cond_0
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nsu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDl;

    iget-object v1, v0, LX/0VDl;->A01:LX/03eE;

    iget-object v0, v0, LX/0VDl;->A09:LX/11ye;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nsu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v1, v0, LX/0QwT;->A02:LX/03eE;

    if-nez v1, :cond_4

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0QwT;->A01:LX/11ye;

    if-nez v0, :cond_0

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
