.class public final LX/0HtJ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0HtJ;->$t:I

    iput-object p3, p0, LX/0HtJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0HtJ;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0HtJ;->A00:I

    iput-object p6, p0, LX/0HtJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0HtJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0HtJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HtJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06f1;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    iget-object v0, p0, LX/0HtJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01nL;

    invoke-virtual {v5, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v4, p0, LX/0HtJ;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0HtJ;->A00:I

    const-wide v1, 0x3ff3333340000000L    # 1.2000000476837158

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/02uF;->A09(DZ)V

    const/4 v1, 0x3

    new-instance v0, LX/0SzJ;

    invoke-direct {v0, v4, v3, v1}, LX/0SzJ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v5}, LX/02uF;->A04()V

    iget-object v1, p0, LX/0HtJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/03B8;

    sget-object v0, LX/03B8;->A08:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/03B8;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HtJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0HtJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget v5, p0, LX/0HtJ;->A00:I

    iget-object v0, v0, LX/0GEs;->A0P:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GjE;

    iget v0, v1, LX/0GjE;->A00:I

    if-ne v0, v5, :cond_2

    iget-object v1, v1, LX/0GjE;->A01:LX/0GFr;

    sget-object v0, LX/0GFr;->A03:LX/0GFr;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjE;

    invoke-virtual {v0}, LX/0GjE;->A01()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0HtJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HtJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A00()V

    return-void
.end method
