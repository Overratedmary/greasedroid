.class public final LX/0Jq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jq3;->$t:I

    iput-object p4, p0, LX/0Jq3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jq3;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Jq3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jq3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0Jq3;->$t:I

    if-eqz v0, :cond_4

    const v0, 0x11667925

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Jq3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQn;

    iget-boolean v0, v1, LX/0GQn;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0GQn;->A0C:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Jq3;->A03:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v1, p0, LX/0Jq3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FiU;

    invoke-interface {v1}, LX/0FiU;->AmT()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0FiU;->Hjf(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const v0, 0x3b733c9b

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0FiU;->Ggu(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const v0, -0x22afa2b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0Jq3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWm;

    iget-object v0, p0, LX/0Jq3;->A03:Ljava/lang/Object;

    check-cast v0, LX/034g;

    iget-object v7, v0, LX/034g;->A02:LX/033u;

    iget-object v1, p0, LX/0Jq3;->A02:Ljava/lang/Object;

    check-cast v1, LX/031v;

    iget-object v8, v1, LX/031v;->A0H:LX/032n;

    iget-object v0, v8, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0ChR;

    invoke-direct {v9, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v4, p0, LX/0Jq3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move-object v6, p1

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    :goto_2
    const/4 v0, 0x6

    new-instance v10, LX/0C63;

    invoke-direct {v10, v1, v0}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v10}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x245af2ed

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2
.end method
