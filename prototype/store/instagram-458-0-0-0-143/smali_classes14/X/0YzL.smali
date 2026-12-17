.class public final LX/0YzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA4;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0CZ6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;)V
    .locals 0

    iput-object p2, p0, LX/0YzL;->A01:LX/0CZ6;

    iput-object p1, p0, LX/0YzL;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hfh()Z
    .locals 3

    iget-object v0, p0, LX/0YzL;->A01:LX/0CZ6;

    iget-object v0, v0, LX/0CZ6;->A03:LX/0Cgi;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cgi;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YzL;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/07yD;->A01(Landroid/view/View;)LX/0cvn;

    move-result-object v1

    instance-of v0, v1, LX/0ZgL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ZgL;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0ZgL;->A02:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpo;

    invoke-interface {v0}, LX/0cpo;->ELd()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
