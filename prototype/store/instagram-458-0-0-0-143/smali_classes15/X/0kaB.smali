.class public final LX/0kaB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kaB;->$t:I

    iput-object p1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaB;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0kaB;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v2, p0, LX/0kaB;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0kaB;

    invoke-direct {v3, v1, p2, v0}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0kaB;->A00:Z

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaB;->A00:Z

    new-instance v3, LX/0kaB;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_3
    iget-boolean v2, p0, LX/0kaB;->A00:Z

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0kaB;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0kaB;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-boolean v2, p0, LX/0kaB;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const/16 v1, 0x80

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, LX/0kaB;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v3, v1, LX/0Vui;->A16:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aqX;

    iget-object v0, v1, LX/0aqX;->A00:LX/0Wm8;

    invoke-static {v0, v1, v2, v3, v4}, LX/0aqX;->A01(LX/0Wm8;LX/0aqX;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/0kaB;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iput-boolean v1, v0, LX/0G5U;->A07:Z

    invoke-static {v0}, LX/0G5U;->A02(LX/0G5U;)V

    invoke-virtual {v0, v1}, LX/0G5U;->A0M(Z)V

    invoke-static {v0}, LX/0G5U;->A01(LX/0G5U;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, LX/0kaB;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    invoke-virtual {v0, v1}, LX/0G5U;->A0N(Z)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aNT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aNT;->A00()V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kaB;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
