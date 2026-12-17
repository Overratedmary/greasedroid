.class public final LX/0jnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jnY;->$t:I

    iput-object p2, p0, LX/0jnY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jnY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v1, p0, LX/0jnY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0jnY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0joh;

    iget-object v0, v0, LX/0joh;->A00:LX/0YD7;

    iget-object v0, v0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, LX/0jnY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    iget-object v0, v0, LX/0YD7;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0jnY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZS2;

    iget-object v1, v0, LX/0ZS2;->A00:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0jnY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jnY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TjJ;

    iget-object v1, v2, LX/0TjJ;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0jnY;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3e50c8e1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v0, v2, LX/0TjJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6d72a217

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0jnY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E6U;

    iget-object v0, v0, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v0}, LX/0D4c;->A00()V

    iget-object v0, p0, LX/0jnY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lqy;->G11()V

    return-void
.end method
