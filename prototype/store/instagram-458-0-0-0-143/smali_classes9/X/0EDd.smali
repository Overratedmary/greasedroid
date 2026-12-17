.class public final LX/0EDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0EDd;->$t:I

    iput-object p2, p0, LX/0EDd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EDd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0EDd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0EDd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8T;

    invoke-virtual {v0, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v1

    invoke-static {v1, p1}, LX/0OUy;->A00(LX/03G6;LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0EDd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0EDe;

    invoke-direct {v4, p1}, LX/0EDe;-><init>(LX/03G6;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v5, 0x1

    instance-of v0, p2, LX/0FFu;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0FFu;

    iget v0, v4, LX/0FFu;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/0FFu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFu;->A00:I

    :goto_0
    iget-object v1, v4, LX/0FFu;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0FFu;->A00:I

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0FFu;

    invoke-direct {v4, p0, p2, v5}, LX/0FFu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EDd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HIY;

    iget-object v0, p0, LX/0EDd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIY;

    if-eqz v0, :cond_6

    iput-object p1, v4, LX/0FFu;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0FFu;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0FFu;->A00:I

    invoke-interface {v0, p1, v4}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v4, LX/0FFu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HIY;

    iget-object p1, v4, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0HIb;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0HIb;->BjU()LX/03G6;

    move-result-object p1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0FFu;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0FFu;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0FFu;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v4, LX/0BUd;

    invoke-direct {v4, v1}, LX/0BUd;-><init>(LX/03G6;)V

    return-object v4

    :cond_8
    const/16 v4, 0x40

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_9

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_1
    iget-object v4, v3, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0471;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v4}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v3

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EDd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIY;

    iput v1, v3, LX/0471;->A00:I

    invoke-interface {v0, p1, v3}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0EDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    move-object v0, v4

    check-cast v0, LX/0HIb;

    invoke-interface {v0}, LX/0HIb;->BjU()LX/03G6;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-object v4

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
.end method
