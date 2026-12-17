.class public final LX/0bsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bsJ;->$t:I

    iput-object p1, p0, LX/0bsJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 2

    iget v1, p0, LX/0bsJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v1, v0, LX/0LEW;->A04:LX/0UI8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/01uh;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL4;

    invoke-virtual {v0}, LX/0TL4;->A1B()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O(Z)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    iget-object v0, v0, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v0, LX/0cdi;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09:Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0bsJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03BV;

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-virtual {v1, v0}, LX/03BV;->A00(LX/00lA;)V

    return-void
.end method
