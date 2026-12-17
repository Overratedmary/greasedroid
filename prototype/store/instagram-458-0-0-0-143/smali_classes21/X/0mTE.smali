.class public final LX/0mTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final synthetic A00:LX/0dHh;


# direct methods
.method public constructor <init>(LX/0dHh;)V
    .locals 0

    iput-object p1, p0, LX/0mTE;->A00:LX/0dHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0GNL;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0mTE;->A00:LX/0dHh;

    invoke-static {v5}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v0

    invoke-interface {v0}, LX/0QPj;->FT4()V

    invoke-static {v5}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v1

    iget v0, v5, LX/0dHh;->A00:F

    invoke-interface {v1, v0}, LX/0QPj;->Hbd(F)V

    invoke-static {v5}, LX/0dHh;->A01(LX/0dHh;)V

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v4

    iget-object v1, v4, LX/0jHo;->A02:Landroid/view/View;

    const v0, -0x6ecb7b16

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v4}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v4, v0, v1}, LX/0jHo;->A05(LX/0jHo;II)V

    iget-object v3, v4, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    new-instance v2, LX/0nLc;

    invoke-direct {v2, v4}, LX/0nLc;-><init>(LX/0jHo;)V

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0dHh;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x717fba30

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0mTE;->A00:LX/0dHh;

    iget-object v0, v1, LX/0dHh;->A0F:LX/0lvS;

    iget-boolean v0, v0, LX/0lvS;->A0L:Z

    invoke-static {v1, v0}, LX/0dHh;->A07(LX/0dHh;Z)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0mTE;->A00:LX/0dHh;

    invoke-static {v2}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v0

    invoke-interface {v0}, LX/0QPj;->FUg()V

    invoke-static {v2}, LX/0dHh;->A01(LX/0dHh;)V

    invoke-static {v2}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v0

    iget-object v1, v0, LX/0jHo;->A02:Landroid/view/View;

    const v0, 0x75c43cdc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0dHh;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x6403a835

    goto :goto_0
.end method
