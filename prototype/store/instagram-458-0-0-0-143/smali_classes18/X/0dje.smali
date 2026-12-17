.class public final LX/0dje;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DSy;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dje;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dje;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dje;->$t:I

    iput-object p1, p0, LX/0dje;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0dje;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0dje;->A01:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    const/4 v3, 0x2

    :goto_0
    new-instance v2, LX/0dje;

    invoke-direct {v2, v0, p3, v3}, LX/0dje;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0dje;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0dje;->A00:F

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0dje;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0dje;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    new-instance v2, LX/0dje;

    invoke-direct {v2, v0, p3}, LX/0dje;-><init>(LX/0DSy;LX/0NAF;)V

    iput v1, v2, LX/0dje;->A00:F

    iput-object p2, v2, LX/0dje;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0dje;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0dje;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget v5, p0, LX/0dje;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dje;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v2, 0x5

    new-instance v1, LX/0dfK;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0dfK;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v2, 0x14

    new-instance v1, LX/0Ss5;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0dje;->A00:F

    iget-object v4, p0, LX/0dje;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dje;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-object v0, v3, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v5

    const v0, -0x6ace7dd1

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40828f5c    # -0.99f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DSy;->A00(LX/0DSy;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0DSy;->A00(LX/0DSy;Ljava/lang/Boolean;)V

    goto :goto_0
.end method
