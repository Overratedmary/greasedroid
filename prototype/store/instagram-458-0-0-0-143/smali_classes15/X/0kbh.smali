.class public final LX/0kbh;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/049p;LX/0RU1;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0kbh;->$t:I

    iput-object p1, p0, LX/0kbh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbh;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kbh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kbh;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kbh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kbh;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0kbh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-object v0, p0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v4, LX/0kbh;

    invoke-direct {v4, v1, v0, p3}, LX/0kbh;-><init>(LX/049p;LX/0RU1;LX/0NAF;)V

    iput-object p1, v4, LX/0kbh;->A04:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0kbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0kbh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbh;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0kbh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbh;->A04:Ljava/lang/Object;

    :goto_1
    new-instance v4, LX/0kbh;

    invoke-direct {v4, v1, v2, p3, v0}, LX/0kbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0kbh;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0kbh;->A00:I

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0kbh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    new-instance v4, LX/0kbh;

    invoke-direct {v4, v0, p3}, LX/0kbh;-><init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)V

    iput-object p1, v4, LX/0kbh;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0kbh;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0kbh;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0kbh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HLa;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbh;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v1, p0, LX/0kbh;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kbh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S2S;

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kbh;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0kbh;->A00:I

    iput v2, p0, LX/0kbh;->A01:I

    invoke-interface {v5, p0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v7, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0kbh;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbh;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v0, p0, LX/0kbh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v2, v0, LX/0oBy;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0kbh;->A00:I

    iput v4, p0, LX/0kbh;->A01:I

    invoke-interface {v3, v2, v7, v1, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_9
    iget-object v7, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0kbh;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbh;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v0, p0, LX/0kbh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0r19;

    iget-object v2, v0, LX/0r19;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0kbh;->A00:I

    iput v4, p0, LX/0kbh;->A01:I

    invoke-interface {v3, v2, v7, v1, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_c
    iget-object v8, p0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lid;

    iget-object v6, p0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0lid;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbh;->A01:I

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_10

    iget v3, p0, LX/0kbh;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0djr;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0kbh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    check-cast v8, LX/0djr;

    iget-object v1, v8, LX/0djr;->A00:LX/02bQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kbh;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0kbh;->A01:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    instance-of v0, v6, LX/0djr;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0kbh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    check-cast v6, LX/0djr;

    iget-object v1, v6, LX/0djr;->A00:LX/02bQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kbh;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0kbh;->A00:I

    iput v4, p0, LX/0kbh;->A01:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_14
    const/4 v1, 0x0

    goto :goto_0
.end method
