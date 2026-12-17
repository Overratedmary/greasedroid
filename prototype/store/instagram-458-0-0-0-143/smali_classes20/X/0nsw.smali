.class public final LX/0nsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nsw;->$t:I

    iput-object p2, p0, LX/0nsw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nsw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 2

    iget v1, p0, LX/0nsw;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nsw;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/03eE;

    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    return-void

    :cond_0
    iget-object v0, p0, LX/0nsw;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nsw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0okq;

    iput-object p1, v0, LX/0okq;->A01:LX/09st;

    return-void
.end method

.method public final GUI(LX/09st;)V
    .locals 4

    iget v1, p0, LX/0nsw;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0nsw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0okq;

    iget-object v2, p0, LX/0nsw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jSm;

    invoke-virtual {v3, p1}, LX/0okq;->EMy(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0okq;->EJ2(LX/0Puf;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v3, LX/0okq;->A01:LX/09st;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v3, LX/0okq;->A00:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kyr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0kyr;->A01:LX/0zAH;

    return-void

    :cond_2
    iget-object v1, p0, LX/0nsw;->A01:Ljava/lang/Object;

    check-cast v1, LX/03eE;

    iget-object v0, p0, LX/0nsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nsw;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eE;

    iget-object v0, p0, LX/0nsw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qw6;

    iget-object v0, v0, LX/0Qw6;->A03:LX/11ye;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nsw;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eE;

    iget-object v0, p0, LX/0nsw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0c:LX/0zAH;

    goto :goto_0

    :cond_5
    check-cast v0, LX/0zAH;

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void
.end method
