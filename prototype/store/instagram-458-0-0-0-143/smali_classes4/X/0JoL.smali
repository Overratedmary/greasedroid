.class public final LX/0JoL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09KG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09KG;)V
    .locals 0

    iput-object p2, p0, LX/0JoL;->A01:LX/09KG;

    iput-object p1, p0, LX/0JoL;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0JoL;->A01:LX/09KG;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/09KG;->A02:Z

    iget-object v1, v5, LX/09KG;->A00:LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/09KG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/09KG;->A00:LX/06Om;

    iget-object v2, v5, LX/09KG;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jnu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jnu;->A00()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v5, LX/09KG;->A01:LX/0eo3;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0eo3;->A00:LX/06ZG;

    iget-object v0, v3, LX/06ZG;->A00:LX/0eo3;

    if-ne v0, v1, :cond_3

    iget-object v2, v3, LX/06ZG;->A03:LX/1aA8;

    const/16 v1, 0x3c

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v3, v4, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    iput-object v4, v5, LX/09KG;->A01:LX/0eo3;

    iget-object v0, v5, LX/09KG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05Fn;->A06(F)V

    return-void
.end method
