.class public final LX/0nsv;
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

    iput p2, p0, LX/0nsv;->$t:I

    iput-object p1, p0, LX/0nsv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 2

    iget v1, p0, LX/0nsv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUj;

    iget-object v0, v0, LX/0fUj;->A04:LX/03eE;

    :cond_0
    :goto_0
    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0opT;

    iget-object v0, v0, LX/0opT;->A05:LX/03eE;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0r:LX/03eE;

    if-nez v0, :cond_0

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTW;

    iget-object v0, v0, LX/0GTW;->A03:LX/0VUU;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    iget-object v0, v0, LX/0UvB;->A0H:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    goto :goto_0
.end method

.method public final GUI(LX/09st;)V
    .locals 3

    iget v1, p0, LX/0nsv;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUj;

    iget-object v2, v0, LX/0fUj;->A04:LX/03eE;

    iget-object v0, v0, LX/0fUj;->A02:LX/11ye;

    :cond_0
    :goto_0
    invoke-virtual {v2, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0opT;

    iget-object v2, v0, LX/0opT;->A05:LX/03eE;

    iget-object v0, v0, LX/0opT;->A03:LX/11ye;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v2, v0, LX/0E35;->A0r:LX/03eE;

    if-nez v2, :cond_3

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0E35;->A0p:LX/11ye;

    if-nez v0, :cond_0

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTW;

    iget-object v0, v1, LX/0GTW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03eE;

    iget-object v0, v1, LX/0GTW;->A02:LX/0VUU;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0nsv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UvB;

    iget-object v0, v1, LX/0UvB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03eE;

    iget-object v0, v1, LX/0UvB;->A0G:LX/0VUU;

    :goto_1
    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    goto :goto_0
.end method
