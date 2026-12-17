.class public final LX/0g9m;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0XRf;

.field public final synthetic A02:LX/0ewy;

.field public final synthetic A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0XRf;LX/0ewy;Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0g9m;->A02:LX/0ewy;

    iput-object p5, p0, LX/0g9m;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0g9m;->A01:LX/0XRf;

    iput-boolean p6, p0, LX/0g9m;->A05:Z

    iput-object p1, p0, LX/0g9m;->A00:Landroid/widget/TextView;

    iput-object p4, p0, LX/0g9m;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwv(IIZ)V
    .locals 7

    move v5, p1

    move v4, p2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0g9m;->A02:LX/0ewy;

    iget-object v1, v0, LX/0ewy;->A03:LX/0ma7;

    if-eqz v1, :cond_0

    sget-object v2, LX/0hYo;->A09:LX/0hYo;

    iget-object v0, p0, LX/0g9m;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, p1}, LX/0R92;->A0E(Ljava/util/List;I)LX/0hMr;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/0ma7;->A0B(LX/0hYo;LX/0hMr;III)V

    :cond_0
    iget-object v0, p0, LX/0g9m;->A02:LX/0ewy;

    iput p1, v0, LX/0ewy;->A00:I

    iget-object v0, p0, LX/0g9m;->A01:LX/0XRf;

    iget-object v0, v0, LX/0XRf;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBy;

    iget-object v1, v0, LX/0lBy;->A02:LX/0let;

    if-eqz v1, :cond_1

    iget v0, v0, LX/0lBy;->A00:I

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0let;->A0B:Z

    invoke-virtual {v1}, LX/0let;->A02()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0let;->A0B:Z

    invoke-virtual {v1}, LX/0let;->A01()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0g9m;->A05:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0g9m;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0g9m;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132200

    invoke-static {p1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0g9m;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/028D;->setCurrentPage(I)V

    :cond_4
    return-void
.end method
