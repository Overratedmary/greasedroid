.class public final LX/08Ff;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08Ff;->$t:I

    iput-object p2, p0, LX/08Ff;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08Ff;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/08Ff;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08Ff;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/08Ff;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/08Ff;->A02:Ljava/lang/Object;

    check-cast v3, LX/04r5;

    iget-object v2, p0, LX/08Ff;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v1, p0, LX/08Ff;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lxi;

    iget-boolean v0, v3, LX/04r5;->A0H:Z

    if-eqz v0, :cond_1

    invoke-interface {v2, v3, v1}, LX/0Lzp;->E5O(LX/04r5;LX/0Lxi;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2, v3, v1}, LX/0Lzp;->E7F(LX/04r5;LX/0Lxi;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/08Ff;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0mOd;->A09(Z)V

    :cond_3
    if-eqz v1, :cond_0

    iget-object v3, p0, LX/08Ff;->A00:Ljava/lang/Object;

    check-cast v3, LX/10KO;

    iget-object v0, p0, LX/08Ff;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x406f0216

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x7bf7f7df

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0f8S;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/08Ff;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v3, v0, v1}, LX/10KO;->FjF(LX/00I0;LX/0f8S;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/08Ff;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f0b372c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/08Ff;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lzp;

    iget-object v3, p0, LX/08Ff;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lxi;

    iget-object v2, p0, LX/08Ff;->A03:Ljava/lang/Object;

    check-cast v2, LX/04r5;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/012T;

    invoke-direct {v0, v5, v4, v2, v3}, LX/012T;-><init>(Landroid/view/View;LX/0Lzp;LX/04r5;LX/0Lxi;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08Ff;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GAi;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/08Ff;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mda;

    iget-object v2, p0, LX/08Ff;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_6

    const/16 v1, 0x16

    new-instance v0, LX/0HIx;

    invoke-direct {v0, p1, v2, v1}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v3, v4, v0}, LX/0Mda;->Hit(LX/0GAi;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ff;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    check-cast p1, LX/0PmH;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/08Ff;->A02:Ljava/lang/Object;

    check-cast v8, LX/04r5;

    iget-object v7, p0, LX/08Ff;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Lzp;

    iget-object v6, p0, LX/08Ff;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Lxi;

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v5

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v1

    const/4 v9, 0x1

    aget v3, v0, v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7, v1, v0, v8, v6}, LX/0Lzp;->E7G(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/04r5;LX/0Lxi;)V

    goto :goto_2

    :cond_8
    check-cast p1, LX/00YV;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Ff;->A02:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v4, p0, LX/08Ff;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lzp;

    iget-object v3, p0, LX/08Ff;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lxi;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x5fffa7df

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09nD;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v4, v0, v3, v1}, LX/0Lzp;->E7H(Landroid/view/MotionEvent;LX/0Lxi;LX/09nD;)V

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
