.class public final LX/0YkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0ceo;

.field public final synthetic A01:LX/0VJn;

.field public final synthetic A02:LX/0VJn;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ceo;LX/0VJn;LX/0VJn;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0YkV;->A00:LX/0ceo;

    iput-object p4, p0, LX/0YkV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YkV;->A01:LX/0VJn;

    iput-object p3, p0, LX/0YkV;->A02:LX/0VJn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 10

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0YkV;->A00:LX/0ceo;

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x3a83126f    # 0.001f

    const/4 v4, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    const v0, -0x87d281d

    invoke-static {v6, v4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0xed4c601

    invoke-static {v6, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_0
    iget-object v9, p0, LX/0YkV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0YkV;->A01:LX/0VJn;

    iget-object v8, p0, LX/0YkV;->A02:LX/0VJn;

    const/4 v5, 0x1

    new-instance v4, LX/0dsQ;

    invoke-direct/range {v4 .. v9}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_0
    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    iget-object v1, p0, LX/0YkV;->A01:LX/0VJn;

    iget-object v3, p0, LX/0YkV;->A02:LX/0VJn;

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0VJn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0VJn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    :cond_2
    mul-float/2addr v4, v5

    const v0, 0x551ae02d

    invoke-static {v6, v4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v1

    mul-float/2addr v1, v5

    const v0, -0x2bb1f2e7

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0YkV;->A02:LX/0VJn;

    iget-object v3, p0, LX/0YkV;->A01:LX/0VJn;

    goto :goto_1
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
